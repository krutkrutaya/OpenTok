package com.bytedance.apm.profiler;

import X.03w8;
import X.C171950pkV;
import Y.ARunnableS72S0100000_23_I1;
import Y.ARunnableS75S0000000_23_I1;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.librarian.Librarian;
import com.bytedance.shadowhook.ShadowHook;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class Profiler {
    public static volatile boolean enabled;
    public static volatile boolean inited;
    public static final AtomicReference<Boolean> sIsCompatible = new AtomicReference<>(null);
    public static volatile boolean bench = false;

    public Profiler() {
    }

    public /* synthetic */ Profiler(ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1) {
        this();
    }

    public static void INVOKESTATIC_com_bytedance_apm_profiler_Profiler_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static Profiler getInstance() {
        return C171950pkV.LIZ;
    }

    public static boolean isCompactVersion() {
        return Build.VERSION.SDK_INT >= 26;
    }

    public static native boolean nAttachThread(int i);

    public static native boolean nCheck();

    public static native void nClear();

    public static native boolean nDetachThread(int i);

    public static native String nDump(long j, long j2);

    public static native String nGetStack(int i);

    public static native boolean nInit();

    public static native void nSetAlog(long j);

    public static native boolean nStart(int i);

    public static native boolean nStop();

    public void attachThread(int i) {
        if (inited && isCompatible()) {
            nAttachThread(i);
        }
    }

    public synchronized void benchMark() {
        if (!bench) {
            init();
            start(20);
            attachThread(Process.myPid());
            new BPEAThread(new ARunnableS72S0100000_23_I1(this, 19), "xp_get_stack").start();
            new BPEAThread(new ARunnableS72S0100000_23_I1(this, 20), "xp_dump").start();
            new BPEAThread(new ARunnableS75S0000000_23_I1(0), "xp_fake_loop").start();
            bench = true;
        }
    }

    public synchronized void clear() {
        if (inited && isCompatible()) {
            nClear();
        }
    }

    public void detachThread(int i) {
        if (inited && isCompatible()) {
            nDetachThread(i);
        }
    }

    public String dumpStack(long j, long j2) {
        return (inited && isCompatible()) ? nDump(j, j2) : "not enabled";
    }

    public synchronized String getStackTrace(int i) {
        if (!inited || !isCompatible()) {
            return "not compact";
        }
        return nGetStack(i);
    }

    public synchronized void init() {
        if (!inited && isCompactVersion()) {
            try {
                ShadowHook.init();
                INVOKESTATIC_com_bytedance_apm_profiler_Profiler_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("profiler");
                inited = nInit();
            } catch (Throwable unused) {
                inited = false;
            }
        }
    }

    public boolean isCompatible() {
        AtomicReference<Boolean> atomicReference = sIsCompatible;
        Boolean bool = atomicReference.get();
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean z = isCompactVersion() && nCheck();
        Boolean boolValueOf = Boolean.valueOf(z);
        while (!atomicReference.compareAndSet(null, boolValueOf)) {
            if (atomicReference.get() != null) {
                return sIsCompatible.get().booleanValue();
            }
        }
        return z;
    }

    public void setAlog(long j) {
        if (inited) {
            nSetAlog(j);
        }
    }

    public synchronized void start(int i) {
        if (inited && isCompatible() && !enabled && nStart(i)) {
            enabled = true;
        }
    }

    public synchronized void stop() {
        if (inited && isCompatible() && enabled && nStop()) {
            enabled = false;
        }
    }
}
