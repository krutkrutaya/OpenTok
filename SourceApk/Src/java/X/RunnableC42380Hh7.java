package X;

import java.util.ArrayList;

/* renamed from: X.0Hh7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class RunnableC42380Hh7 implements Runnable {
    public final ArrayList<String> LL;
    public final ArrayList<String> LLJJIJI;
    public final /* synthetic */ 043F LLJJIJIIJIL;

    public RunnableC42380Hh7(043F r1, ArrayList<String> arrayList, ArrayList<String> arrayList2) {
        this.LLJJIJIIJIL = r1;
        this.LL = arrayList;
        this.LLJJIJI = arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0080 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r14 = this;
            X.043F r2 = r14.LLJJIJIIJIL
            X.0417 r0 = r2.LIZ
            int r1 = r0.LIZIZ
            r0 = 5
            if (r1 != r0) goto La
            return
        La:
            X.041J r0 = r2.LIZLLL
            X.041L r0 = (X.041L) r0
            X.03u3 r0 = r0.LIZJ
            X.03vn r0 = r0.LJIL
            java.lang.String r7 = r0.getVideoId()
            X.043F r0 = r14.LLJJIJIIJIL
            java.lang.String r6 = r0.LJIIJJI
            java.util.ArrayList<java.lang.String> r0 = r14.LLJJIJI
            r5 = 1
            r4 = 10
            r12 = 0
            r10 = 0
            if (r0 == 0) goto L8c
            int r0 = r0.size()
            if (r0 <= 0) goto L8c
            r9 = 0
        L2b:
            java.util.ArrayList<java.lang.String> r0 = r14.LLJJIJI
            int r0 = r0.size()
            if (r9 >= r0) goto Lce
            java.util.ArrayList<java.lang.String> r0 = r14.LLJJIJI
            java.lang.Object r11 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r9)
            java.lang.String r11 = (java.lang.String) r11
            com.ss.ttvideoengine.DataLoaderHelper r8 = X.04Kp.LIZ
            X.04MT r0 = r8.LJLJJI
            r0.getClass()
            X.04Mr r0 = r8.LJJ
            r0.LIZJ(r5)
            com.ss.mediakit.medialoader.AVMDLDataLoader r0 = r8.LJIIIIZZ     // Catch: java.lang.Throwable -> L5c
            if (r0 == 0) goto L62
            android.content.Context r0 = r8.LJIIJ     // Catch: java.lang.Throwable -> L5c
            java.lang.String r1 = X.05G2.LJIIJ(r0, r11)     // Catch: java.lang.Throwable -> L5c
            com.ss.mediakit.medialoader.AVMDLDataLoader r0 = r8.LJIIIIZZ     // Catch: java.lang.Throwable -> L5c
            long r2 = r0.getCacheSize(r1, r11)     // Catch: java.lang.Throwable -> L5c
            int r0 = (r2 > r12 ? 1 : (r2 == r12 ? 0 : -1))
            if (r0 <= 0) goto L62
            goto L64
        L5c:
            r1 = move-exception
            int r0 = X.03Sb.LIZ     // Catch: java.lang.Throwable -> L85
            com.ss.ttvideoengine.utils.TTVideoEngineLog.d(r1)     // Catch: java.lang.Throwable -> L85
        L62:
            r2 = 0
        L64:
            X.04Mr r0 = r8.LJJ
            r0.LJFF(r5)
            int r0 = (r2 > r12 ? 1 : (r2 == r12 ? 0 : -1))
            if (r0 != 0) goto L83
            long r0 = com.ss.ttvideoengine.TTVideoEngine.LJJLIIIJILLIZJL(r10, r11, r7, r6)
            int r8 = (int) r0
        L72:
            X.043F r0 = r14.LLJJIJIIJIL
            android.os.Handler r1 = r0.LJFF
            if (r1 == 0) goto L80
            int r0 = (int) r2
            android.os.Message r0 = android.os.Message.obtain(r1, r4, r0, r8, r11)
            X.00fM.LJLIIIL(r1, r0)
        L80:
            int r9 = r9 + 1
            goto L2b
        L83:
            r8 = 0
            goto L72
        L85:
            r1 = move-exception
            X.04Mr r0 = r8.LJJ
            r0.LJFF(r5)
            throw r1
        L8c:
            java.util.ArrayList<java.lang.String> r0 = r14.LL
            if (r0 == 0) goto Lce
            int r0 = r0.size()
            if (r0 <= 0) goto Lce
            r9 = 0
        L97:
            java.util.ArrayList<java.lang.String> r0 = r14.LL
            int r0 = r0.size()
            if (r9 >= r0) goto Lce
            java.util.ArrayList<java.lang.String> r0 = r14.LL
            java.lang.Object r10 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r9)
            java.lang.String r10 = (java.lang.String) r10
            com.ss.ttvideoengine.DataLoaderHelper r1 = X.04Kp.LIZ
            X.04MT r0 = r1.LJLJJI
            r0.getClass()
            long r2 = X.04MT.LIZLLL(r10, r1)
            int r0 = (r2 > r12 ? 1 : (r2 == r12 ? 0 : -1))
            if (r0 != 0) goto Lcc
            long r0 = com.ss.ttvideoengine.TTVideoEngine.LJJLIIIJILLIZJL(r5, r10, r7, r6)
            int r8 = (int) r0
        Lbb:
            X.043F r0 = r14.LLJJIJIIJIL
            android.os.Handler r1 = r0.LJFF
            if (r1 == 0) goto Lc9
            int r0 = (int) r2
            android.os.Message r0 = android.os.Message.obtain(r1, r4, r0, r8, r10)
            X.00fM.LJLIIIL(r1, r0)
        Lc9:
            int r9 = r9 + 1
            goto L97
        Lcc:
            r8 = 0
            goto Lbb
        Lce:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC42380Hh7.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DataLoaderComponentImpl$MDLCacheSizeRunnable@7e15.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DataLoaderComponentImpl$MDLCacheSizeRunnable@7e15.run");
        }
        02xm.LIZIZ("DataLoaderComponentImpl$MDLCacheSizeRunnable@7e15.run");
    }
}
