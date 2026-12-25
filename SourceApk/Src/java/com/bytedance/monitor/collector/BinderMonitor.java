package com.bytedance.monitor.collector;

import X.00fM;
import X.0pnV;
import android.util.Log;
import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BinderMonitor extends c {
    public static final List<0pnV> LJ = new ArrayList(200);
    public static final Object LJFF = new Object();
    public static volatile int LJI = 0;

    public BinderMonitor(int i) {
        super(i, "binder_monitor");
    }

    public static String getStacktrace() {
        return Log.getStackTraceString(new Exception());
    }

    public static void saveBinderInfo(long j, long j2, long j3) {
        StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(00fM.t3());
        synchronized (LJFF) {
            if (LJI >= 200) {
                LJI -= 200;
            }
            List<0pnV> list = LJ;
            if (((ArrayList) list).size() >= 200) {
                0pnV r0 = (0pnV) ((ArrayList) list).get(LJI);
                r0.LIZ = j;
                r0.LIZIZ = j2;
                r0.LIZJ = j3;
                r0.LIZLLL = stackTrace;
            } else {
                0pnV r02 = new 0pnV();
                r02.LIZ = j;
                r02.LIZIZ = j2;
                r02.LIZJ = j3;
                r02.LIZLLL = stackTrace;
                ((ArrayList) list).add(r02);
            }
            LJI++;
        }
    }

    @Override // com.bytedance.monitor.collector.c
    public final Pair<String, String> LIZ() {
        try {
            return new Pair<>(this.LIZ, LJ.toString());
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // com.bytedance.monitor.collector.c
    public final Pair<String, String> LIZIZ(long j, long j2) {
        0pnV r8;
        try {
            String str = this.LIZ;
            ArrayList arrayList = new ArrayList();
            synchronized (LJFF) {
                int i = 0;
                if (((ArrayList) LJ).size() < 200) {
                    while (true) {
                        List<0pnV> list = LJ;
                        if (i >= ((ArrayList) list).size()) {
                            break;
                        }
                        arrayList.add(((ArrayList) list).get(i));
                        i++;
                    }
                } else {
                    while (i < 200) {
                        arrayList.add(((ArrayList) LJ).get(((LJI + i) + 1) % 200));
                        i++;
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            do {
                size--;
                if (size < 0) {
                    break;
                }
                r8 = (0pnV) ListProtector.get(arrayList, size);
                if (r8.LIZ < j2 || r8.LIZIZ > j) {
                    arrayList2.add(r8);
                }
            } while (r8.LIZIZ >= j);
            return new Pair<>(str, arrayList2.toString());
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // com.bytedance.monitor.collector.c
    public final void LJ(int i) {
    }
}
