package com.bytedance.monitor.collector;

import X.0pnW;
import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class IOMonitor extends c {
    public static final List<0pnW> LJ = new ArrayList(100);
    public static final Object LJFF = new Object();
    public static volatile int LJI = 0;

    public IOMonitor() {
        throw null;
    }

    public static String LJFF(long j, long j2) {
        0pnW r6;
        ArrayList arrayList = new ArrayList();
        synchronized (LJFF) {
            int i = 0;
            if (((ArrayList) LJ).size() < 100) {
                while (true) {
                    List<0pnW> list = LJ;
                    if (i >= ((ArrayList) list).size()) {
                        break;
                    }
                    arrayList.add(((ArrayList) list).get(i));
                    i++;
                }
            } else {
                while (i < 100) {
                    arrayList.add(((ArrayList) LJ).get(((LJI + i) + 1) % 100));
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
            r6 = (0pnW) ListProtector.get(arrayList, size);
            if (r6.LIZ < j2 || r6.LIZIZ > j) {
                arrayList2.add(r6);
            }
        } while (r6.LIZIZ >= j);
        return arrayList2.toString();
    }

    public static void saveIOInfo(long j, long j2, long j3, long j4, String str, String str2) {
        synchronized (LJFF) {
            if (LJI >= 100) {
                LJI -= 100;
            }
            List<0pnW> list = LJ;
            if (((ArrayList) list).size() >= 100) {
                0pnW r0 = (0pnW) ((ArrayList) list).get(LJI);
                r0.LIZ = j;
                r0.LIZIZ = j2;
                r0.LIZJ = j4;
                r0.LIZLLL = str;
                r0.LJ = str2;
            } else {
                0pnW r02 = new 0pnW();
                r02.LIZ = j;
                r02.LIZIZ = j2;
                r02.LIZJ = j4;
                r02.LIZLLL = str;
                r02.LJ = str2;
                ((ArrayList) list).add(r02);
            }
            LJI++;
        }
    }

    @Override // com.bytedance.monitor.collector.c
    public final Pair<String, ?> LIZ() {
        try {
            return new Pair<>(this.LIZ, LJ.toString());
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // com.bytedance.monitor.collector.c
    public final Pair<String, ?> LIZIZ(long j, long j2) {
        try {
            return new Pair<>(this.LIZ, LJFF(j, j2));
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // com.bytedance.monitor.collector.c
    public final void LJ(int i) {
    }
}
