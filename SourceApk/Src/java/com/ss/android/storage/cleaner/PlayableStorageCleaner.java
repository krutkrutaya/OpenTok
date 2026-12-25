package com.ss.android.storage.cleaner;

import X.00fM;
import X.02xh;
import X.02y4;
import X.030C;
import X.030D;
import X.030F;
import X.03SI;
import X.03id;
import X.03jd;
import X.08OQ;
import X.0MRe;
import X.0N1A;
import X.C0qJJ;
import X.C0qJK;
import Y.AComparatorS26S0000000_23_I1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PlayableStorageCleaner extends 0MRe {
    public static long LJIIZILJ(C0qJJ c0qJJ, boolean z) {
        List<C0qJK> list = c0qJJ.LJIIIIZZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C0qJK) obj).LIZIZ) {
                arrayList.add(obj);
            }
        }
        List<C0qJK> listLLD = 03SI.LLD(new AComparatorS26S0000000_23_I1(1), arrayList);
        HashSet hashSet = new HashSet();
        for (C0qJK c0qJK : listLLD) {
            if (c0qJJ.LJFF.contains(c0qJK.LIZ.getName())) {
                hashSet.add(c0qJK.LIZ.getName());
            }
        }
        for (C0qJK c0qJK2 : listLLD) {
            if (hashSet.size() < 0) {
                hashSet.add(c0qJK2.LIZ.getName());
            }
        }
        long jLJIJ = 0;
        for (C0qJK c0qJK3 : listLLD) {
            if (!hashSet.contains(c0qJK3.LIZ.getName())) {
                jLJIJ += LJIJ(c0qJK3.LIZ, z);
            }
        }
        return jLJIJ;
    }

    public static long LJIJ(File file, boolean z) {
        Long lValueOf;
        long jLongValue;
        if (!file.exists()) {
            jLongValue = 0;
        } else if (file.isFile()) {
            jLongValue = file.length();
        } else {
            try {
                03jd r4 = new 03jd(03id.LJIILIIL(file));
                long length = 0;
                while (r4.hasNext()) {
                    File file2 = (File) r4.next();
                    if (file2.isFile()) {
                        length += file2.length();
                    }
                }
                lValueOf = Long.valueOf(length);
                030D.constructor-impl(lValueOf);
            } catch (Throwable th) {
                lValueOf = new 030F(th);
                030D.constructor-impl(lValueOf);
            }
            if (030D.isFailure-impl(lValueOf)) {
                lValueOf = 0L;
            }
            jLongValue = lValueOf.longValue();
        }
        if (z && jLongValue > 0 && file.exists()) {
            try {
                030D.constructor-impl(Boolean.valueOf(08OQ.LJIIZILJ(file)));
                return jLongValue;
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        return jLongValue;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long LJIJI(X.C0qJJ r16, boolean r17) {
        /*
            r10 = r16
            java.util.List<java.io.File> r0 = r10.LIZLLL
            java.util.Iterator r16 = r0.iterator()
            r14 = 0
        La:
            boolean r0 = r16.hasNext()
            if (r0 == 0) goto L9d
            java.lang.Object r2 = r16.next()
            java.io.File r2 = (java.io.File) r2
            java.lang.String r1 = r2.getAbsolutePath()
            java.io.File r0 = r10.LJ
            java.lang.String r0 = r0.getAbsolutePath()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L9a
            java.util.Set<java.lang.String> r8 = r10.LJII
        L28:
            boolean r0 = r2.exists()
            if (r0 == 0) goto L97
            boolean r0 = r8.isEmpty()
            r9 = r17
            if (r0 == 0) goto L3c
            long r12 = LJIJ(r2, r9)
        L3a:
            long r14 = r14 + r12
            goto La
        L3c:
            java.io.File[] r7 = r2.listFiles()
            if (r7 == 0) goto L97
            int r6 = r7.length
            r12 = 0
            r5 = 0
        L46:
            if (r5 >= r6) goto L3a
            r4 = r7[r5]
            boolean r0 = r8.isEmpty()
            if (r0 != 0) goto L61
            java.lang.String r3 = r4.getAbsolutePath()
            boolean r0 = r8 instanceof java.util.Collection
            if (r0 == 0) goto L69
            r0 = r8
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L69
        L61:
            long r0 = LJIJ(r4, r9)
            long r12 = r12 + r0
        L66:
            int r5 = r5 + 1
            goto L46
        L69:
            java.util.Iterator r11 = r8.iterator()
        L6d:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto L61
            java.lang.Object r2 = r11.next()
            java.lang.String r2 = (java.lang.String) r2
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r3)
            if (r0 != 0) goto L66
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            java.lang.String r0 = java.io.File.separator
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r0 = 0
            boolean r0 = kotlin.text.w.LJJIIZ(r2, r1, r0)
            if (r0 == 0) goto L6d
            goto L66
        L97:
            r12 = 0
            goto L3a
        L9a:
            X.03D8 r8 = X.03D8.INSTANCE
            goto L28
        L9d:
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.storage.cleaner.PlayableStorageCleaner.LJIJI(X.0qJJ, boolean):long");
    }

    public static long LJIJJ(C0qJJ c0qJJ, boolean z) {
        File file = c0qJJ.LIZIZ;
        long jLJIJ = 0;
        if (!file.exists()) {
            return 0L;
        }
        if (c0qJJ.LJI.isEmpty()) {
            return LJIJ(file, z);
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return 0L;
        }
        for (File file2 : fileArrListFiles) {
            String name = file2.getName();
            Set<String> set = c0qJJ.LJI;
            if ((set instanceof Collection) && set.isEmpty()) {
                jLJIJ += LJIJ(file2, z);
            } else {
                for (String str : set) {
                    if (!Intrinsics.LJI(name, str)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append('_');
                        if (w.LJJIIZ(name, 02y4.LIZIZ(sbLIZ), false)) {
                            break;
                        }
                    }
                }
                jLJIJ += LJIJ(file2, z);
            }
        }
        return jLJIJ;
    }

    public final File LIZJ() {
        return new 02xh(00fM.q2(030C.LIZ()), "ugc_game");
    }

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    public final long LJIIIZ(boolean z) {
        return LJIILL(z);
    }

    public final long LJIIJ(boolean z) {
        return LJIILL(z);
    }

    public final long LJIIJJI(boolean z) {
        return LJIILL(z);
    }

    public final long LJIIL(boolean z) {
        return LJIILL(z);
    }

    public final long LJIILL(boolean z) {
        C0qJJ c0qJJLIZ;
        long jLJIJ;
        try {
            IGameContainerService iGameContainerService = (IGameContainerService) PluggableExtentionKt.pluggableSpi$default(IGameContainerService.class, false, false, false, 14, (Object) null);
            if (iGameContainerService == null || (c0qJJLIZ = iGameContainerService.LIZ()) == null || !c0qJJLIZ.LIZ.exists()) {
                return 0L;
            }
            long jLJIJJ = LJIJJ(c0qJJLIZ, z) + 0;
            long jLJIJ2 = 0;
            for (C0qJK c0qJK : c0qJJLIZ.LJIIIIZZ) {
                if (!c0qJK.LIZIZ && !c0qJJLIZ.LJFF.contains(c0qJK.LIZ.getName())) {
                    jLJIJ2 += LJIJ(c0qJK.LIZ, z);
                }
            }
            long jLJIIZILJ = jLJIJJ + jLJIJ2 + LJIIZILJ(c0qJJLIZ, z);
            File[] fileArrListFiles = c0qJJLIZ.LIZJ.listFiles();
            if (fileArrListFiles == null) {
                jLJIJ = 0;
            } else {
                jLJIJ = 0;
                for (File file : fileArrListFiles) {
                    if (!c0qJJLIZ.LJFF.contains(file.getName())) {
                        jLJIJ += LJIJ(file, z);
                    }
                }
            }
            return LJIILLIIL(z) + jLJIIZILJ + jLJIJ + LJIJI(c0qJJLIZ, z);
        } catch (Throwable unused) {
            return 0L;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LJIILLIIL(boolean r14) {
        /*
            r13 = this;
            long r11 = X.03f4.LIZJ
            r9 = 0
            int r0 = (r11 > r9 ? 1 : (r11 == r9 ? 0 : -1))
            if (r0 > 0) goto L9
            return r9
        L9:
            X.02xh r2 = new X.02xh
            java.io.File r1 = r13.LIZJ()
            java.lang.String r0 = "records"
            r2.<init>(r1, r0)
            java.io.File[] r7 = r2.listFiles()
            if (r7 != 0) goto L1b
            return r9
        L1b:
            int r6 = r7.length
            r5 = 0
        L1d:
            if (r5 >= r6) goto L6b
            r8 = r7[r5]
            boolean r0 = r8.isFile()
            if (r0 == 0) goto L68
            java.lang.String r1 = X.08OQ.LJIJ(r8)
            java.lang.String r0 = "mp4"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L68
            long r1 = r8.lastModified()
            int r0 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r0 >= 0) goto L68
            long r3 = r8.length()
            if (r14 == 0) goto L67
            boolean r0 = r8.delete()     // Catch: java.lang.Throwable -> L4d
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L4d
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L4d
            goto L56
        L4d:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L56:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L5f
            r2 = r1
        L5f:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 == 0) goto L68
        L67:
            long r9 = r9 + r3
        L68:
            int r5 = r5 + 1
            goto L1d
        L6b:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.storage.cleaner.PlayableStorageCleaner.LJIILLIIL(boolean):long");
    }
}
