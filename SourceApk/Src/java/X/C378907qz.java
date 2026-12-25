package X;

import android.app.Activity;
import android.content.res.Configuration;

/* renamed from: X.07qz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C378907qz {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0056, code lost:
    
        if (com.bytedance.ies.abmock.SettingsManager.LIZ("comment_split_portrait_enable_foldable", false) != false) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(android.app.Activity r7, android.content.res.Configuration r8) {
        /*
            java.lang.String r3 = "commentSplit"
            java.lang.String r0 = "isOptCommentSplit"
            X.C211003sN.LJII(r3, r0)
            X.02zH r0 = X.C175403md.LIZ
            boolean r0 = X.C175403md.LJIILIIL(r7)
            r2 = 0
            if (r0 != 0) goto L16
            java.lang.String r0 = "isOptCommentSplit TabletUtils.isSupportLandscape no"
            X.C211003sN.LJII(r3, r0)
            return r2
        L16:
            r5 = 1
            if (r7 == 0) goto L31
            boolean r0 = X.05so.LIZ(r7)
            if (r0 == r5) goto L2b
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 24
            if (r1 < r0) goto L31
            boolean r0 = r7.isInPictureInPictureMode()
            if (r0 != r5) goto L31
        L2b:
            java.lang.String r0 = "isOptCommentSplit is in split/popout no"
            X.C211003sN.LJII(r3, r0)
            return r2
        L31:
            r6 = 0
            if (r8 == 0) goto L64
            int r0 = r8.orientation
        L36:
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            if (r4 == 0) goto L43
            int r1 = r4.intValue()
            r0 = 2
            if (r1 == r0) goto L58
        L43:
            boolean r0 = X.0DBl.LIZ()
            if (r0 == 0) goto Lca
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "comment_split_portrait_enable_foldable"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r2)
            if (r0 == 0) goto Lca
        L58:
            boolean r0 = X.C336307ib.LIZ(r6)
            if (r0 != 0) goto L77
            java.lang.String r0 = "isOptCommentSplit LandscapeExperiment no"
            X.C211003sN.LJII(r3, r0)
            return r2
        L64:
            if (r7 == 0) goto L75
            android.content.res.Resources r0 = r7.getResources()
            if (r0 == 0) goto L75
            android.content.res.Configuration r0 = r0.getConfiguration()
            if (r0 == 0) goto L75
            int r0 = r0.orientation
            goto L36
        L75:
            r4 = r6
            goto L43
        L77:
            boolean r0 = X.0DBl.LIZ()
            if (r0 == 0) goto La0
            int r0 = X.C175403md.LIZIZ(r7)
            if (r0 != r5) goto L84
            r2 = 1
        L84:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isOptCommentSplit override for samsung zfold 8. Device unfolded "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", orientation "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C211003sN.LJII(r3, r0)
            return r2
        La0:
            X.04An r0 = X.04AQ.LIZJ(r7, r8)
            int r1 = r0.LIZIZ()
            r0 = 800(0x320, float:1.121E-42)
            if (r1 < r0) goto Lc4
            boolean r2 = LIZLLL()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isOptCommentSplit CommentSplitExperiment canSplit："
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C211003sN.LJII(r3, r0)
            return r2
        Lc4:
            java.lang.String r0 = "isOptCommentSplit canCommentSplit no"
            X.C211003sN.LJII(r3, r0)
            return r2
        Lca:
            java.lang.String r0 = "isOptCommentSplit not landscape and portrait split disabled no"
            X.C211003sN.LJII(r3, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C378907qz.LIZ(android.app.Activity, android.content.res.Configuration):boolean");
    }

    public static void LIZIZ(Activity activity, Configuration configuration) {
        C211003sN.LJII("commentSplit", "isOptCommentSplitWithOpenDefault");
        if (LIZ(activity, configuration)) {
            return;
        }
        C211003sN.LJII("commentSplit", "isOptCommentSplitWithOpenDefault isOptCommentSplit no");
    }

    public static boolean LIZJ() {
        C211003sN.LJII("commentSplit", "isOptSplitContainer");
        if (!C336307ib.LIZ(null)) {
            C211003sN.LJII("commentSplit", "isOptSplitContainer LandscapeExperiment no");
            return false;
        }
        if (0DBl.LIZ()) {
            C211003sN.LJII("commentSplit", "isOptSplitContainer override for samsung zfold 8. true");
            return true;
        }
        boolean zLIZLLL = LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isOptSplitContainer CommentSplitExperiment support：");
        sbLIZ.append(zLIZLLL);
        C211003sN.LJII("commentSplit", 02y4.LIZIZ(sbLIZ));
        return zLIZLLL;
    }

    public static boolean LIZLLL() {
        return ((Boolean) 0D9H.LIZ.getValue()).booleanValue();
    }
}
