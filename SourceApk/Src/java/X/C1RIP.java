package X;

import com.ss.android.ugc.aweme.setting.performance.PhotoPreloadDefaultSizeConfig;
import com.ss.android.ugc.aweme.setting.performance.PhotoPreloadDowngrade;

/* renamed from: X.1RiP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RiP {
    public static final C1RiP LIZ = new C1RiP();

    public static boolean LIZ(String str) {
        if (!0clv.LIZJ()) {
            0MrP r2 = 0MrP.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip source=");
            sbLIZ.append(str);
            sbLIZ.append(": no storage permission");
            05xg.LIZLLL(r2, "AlbumPrewarm", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (!((PhotoPreloadDefaultSizeConfig.Config) PhotoPreloadDefaultSizeConfig.LIZIZ.getValue()).enable && !((PhotoPreloadDowngrade.PhotoPreloadConfig) PhotoPreloadDowngrade.LIZIZ.getValue()).enable) {
            return true;
        }
        0MrP r22 = 0MrP.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("skip source=");
        sbLIZ2.append(str);
        sbLIZ2.append(": media preload downgraded");
        05xg.LIZLLL(r22, "AlbumPrewarm", 02y4.LIZIZ(sbLIZ2));
        return false;
    }

    public static void LIZJ(boolean z) {
        0Mr8 r0 = 0Mr9.LIZ();
        r0.LJI.put(C311881Rig.LIZ, null);
        0Mr8 r02 = 0Mr9.LIZ();
        r02.LJI.put(C311881Rig.LIZIZ, null);
        if (z) {
            C311771Rhv.LIZ.remove("album:media:first_screen");
        } else {
            C311771Rhv.LIZJ("album:media:first_screen");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C311751Rht r6, boolean r7, X.03z4<? super X.0MiZ> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C310861Rei
            if (r0 == 0) goto L3d
            r4 = r8
            X.1Rei r4 = (X.C310861Rei) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L23
            if (r0 != r1) goto L43
            X.042g.LIZIZ(r3)
        L22:
            return r3
        L23:
            X.042g.LIZIZ(r3)
            android.content.Context r0 = r6.LIZ
            X.0Mrj.LIZIZ(r0)
            if (r7 == 0) goto L30
            LIZJ(r1)
        L30:
            X.03D3 r0 = X.C311881Rig.LIZ()
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = X.C0G8V.LIZIZ(r0, r4)
            if (r3 != r2) goto L22
            return r2
        L3d:
            X.1Rei r4 = new X.1Rei
            r4.<init>(r5, r8)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RiP.LIZIZ(X.1Rht, boolean, X.03z4):java.lang.Object");
    }
}
