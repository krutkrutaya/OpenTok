package com.bytedance.skynet.base;

import X.02xh;
import X.03w8;
import X.C65840ArS;
import X.InterfaceC63660Anw;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.librarian.Librarian;
import java.io.File;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class BaseIniter {
    public static File currentLogFile;
    public static volatile boolean nativeReady;
    public static final String TAG = "BaseIniter";
    public static volatile boolean started = false;
    public static volatile boolean startedQuic = false;
    public static final Set<InterfaceC63660Anw> callbackList = new CopyOnWriteArraySet();

    static {
        nativeReady = false;
        try {
            INVOKESTATIC_com_bytedance_skynet_base_BaseIniter_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("skbase");
            init();
            nativeReady = true;
        } catch (Throwable unused) {
            nativeReady = false;
        }
        currentLogFile = null;
    }

    public static void INVOKESTATIC_com_bytedance_skynet_base_BaseIniter_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static boolean addBlackHost(Set<String> set) {
        if (set == null) {
            return true;
        }
        try {
            if (set.isEmpty()) {
                return true;
            }
            Iterator<String> it2 = set.iterator();
            while (it2.hasNext()) {
                addBlackHostNative(it2.next());
            }
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static native void addBlackHostNative(String str);

    public static File getCurrentLogFile() {
        return currentLogFile;
    }

    public static native void init();

    public static void init(Context context, InterfaceC63660Anw interfaceC63660Anw) {
        init(context, true, interfaceC63660Anw);
    }

    public static void init(Context context, boolean z, InterfaceC63660Anw interfaceC63660Anw) {
        initDns(context, false, false, false);
        initQuic(context, false, false, z);
        if (!z || interfaceC63660Anw == null) {
            return;
        }
        registerEventCallback(interfaceC63660Anw);
    }

    public static void initDns(Context context, boolean z, boolean z2, boolean z3) {
        initDns(context, z, z2, z3, Collections.emptySet());
    }

    public static void initDns(Context context, boolean z, boolean z2, boolean z3, Set<String> set) {
        if (!nativeReady || started) {
            return;
        }
        synchronized (BaseIniter.class) {
            if (!started) {
                02xh r2 = C65840ArS.LJI(context);
                02xh r1 = new 02xh(r2, ".proxyfd");
                try {
                    if (z3) {
                        02xh r0 = C65840ArS.LIZJ(r2);
                        currentLogFile = r0;
                        String strLJII = C65840ArS.LJII(r2, z2);
                        String strLIZLLL = C65840ArS.LIZLLL(r2, z);
                        addBlackHost(set);
                        startDns(r1.getAbsolutePath(), strLIZLLL, r0.getAbsolutePath(), strLJII, true);
                        started = true;
                    } else {
                        startDns(r1.getAbsolutePath(), null, null, null, false);
                        started = true;
                    }
                } catch (Throwable unused) {
                }
            }
        }
    }

    public static void initProxy(long j) {
        if (nativeReady) {
            try {
                setProxy(j);
            } catch (Throwable unused) {
            }
        }
    }

    public static void initQuic(Context context, boolean z, boolean z2, boolean z3) {
        if (!nativeReady || startedQuic) {
            return;
        }
        synchronized (BaseIniter.class) {
            if (!startedQuic) {
                try {
                    if (z2) {
                        02xh r1 = C65840ArS.LJI(context);
                        02xh r0 = C65840ArS.LJ(r1);
                        startedQuic = startQuic(r0.getAbsolutePath(), C65840ArS.LJFF(r1, z), true, z3);
                    } else {
                        startedQuic = startQuic(null, null, false, z3);
                    }
                } catch (Throwable unused) {
                }
            }
        }
    }

    public static void onEvent(int i, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        for (InterfaceC63660Anw interfaceC63660Anw : callbackList) {
            if (interfaceC63660Anw != null) {
                try {
                    interfaceC63660Anw.onEvent(str);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public static void registerEventCallback(InterfaceC63660Anw interfaceC63660Anw) {
        if (interfaceC63660Anw == null) {
            return;
        }
        callbackList.add(interfaceC63660Anw);
    }

    public static native void setProxy(long j);

    public static native void startDns(String str, String str2, String str3, String str4, boolean z);

    public static native boolean startQuic(String str, String str2, boolean z, boolean z2);
}
