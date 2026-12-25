package com.ss.android.ugc.aweme.tako.commentloading;

import X.02y4;
import X.03j7;
import X.0Vvu;
import X.10d7;
import X.1f7x;
import X.C1MKR;
import X.C200101MFb;
import X.C221191MzE;
import android.content.Context;
import android.net.Uri;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.tako.experiment.TakoInfoModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TakoCommentImageDisclaimerServiceImpl implements ITakoCommentImageDisclaimerService {
    public volatile String LIZ;

    public static boolean LJIIJ(Comment comment) {
        List imageList;
        String curUserId;
        if (comment != null && ((((imageList = comment.getImageList()) != null && !imageList.isEmpty()) || comment.getStickerStruct() != null) && C200101MFb.LIZ(comment) && C221191MzE.LIZ() && (curUserId = 03j7.LJFF().getCurUserId()) != null && curUserId.length() != 0)) {
            Keva keva = 0Vvu.LIZ;
            try {
                if (m.LJIIIZ().LIZJ(31744, "tako_comment_image_disclaimer_clear", true, false)) {
                    0Vvu.LIZ.clear();
                    return true;
                }
            } catch (Throwable unused) {
            }
            Keva keva2 = 0Vvu.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("consumed_");
            sbLIZ.append(curUserId);
            if (!keva2.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
                return true;
            }
        }
        return false;
    }

    public static void LJIIJJI(Comment comment, String str) {
        String strLIZ = C1MKR.LIZ(comment);
        if (strLIZ != null && strLIZ.length() != 0) {
            str = strLIZ;
        } else if (str == null) {
            return;
        }
        if (str.length() == 0 || !Intrinsics.LJI(1f7x.LIZ, str)) {
            return;
        }
        1f7x.LIZ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0060 A[PHI: r1
  0x0060: PHI (r1v6 java.lang.String) = (r1v5 java.lang.String), (r1v4 java.lang.String) binds: [B:37:0x005e, B:35:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentImageDisclaimerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.comment.model.Comment r4, java.lang.Integer r5, java.lang.String r6) {
        /*
            r3 = this;
            r1 = 1
            if (r5 == 0) goto L1d
            int r0 = r5.intValue()
            if (r0 != r1) goto L1e
            boolean r0 = LJIIJ(r4)
            if (r0 == 0) goto L1d
            java.lang.String r1 = X.C1MKR.LIZ(r4)
            if (r1 == 0) goto L1d
            int r0 = r1.length()
            if (r0 == 0) goto L1d
            X.1f7x.LIZ = r1
        L1d:
            return
        L1e:
            r2 = 0
            if (r5 == 0) goto L1d
            int r1 = r5.intValue()
            r0 = 2
            if (r1 != r0) goto L3f
            java.lang.String r1 = X.C1MKR.LIZ(r4)
            if (r1 == 0) goto L1d
            int r0 = r1.length()
            if (r0 == 0) goto L1d
            java.lang.String r0 = r3.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L1d
            r3.LIZ = r2
            return
        L3f:
            int r1 = r5.intValue()
            r0 = 3
            if (r1 != r0) goto L4a
            LJIIJJI(r4, r6)
            return
        L4a:
            int r1 = r5.intValue()
            r0 = 4
            if (r1 != r0) goto L1d
            java.lang.String r1 = X.C1MKR.LIZ(r4)
            if (r1 == 0) goto L5d
            int r0 = r1.length()
            if (r0 != 0) goto L60
        L5d:
            r1 = r6
            if (r6 == 0) goto L70
        L60:
            int r0 = r1.length()
            if (r0 == 0) goto L70
            java.lang.String r0 = r3.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L70
            r3.LIZ = r2
        L70:
            LJIIJJI(r4, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.commentloading.TakoCommentImageDisclaimerServiceImpl.LIZ(com.ss.android.ugc.aweme.comment.model.Comment, java.lang.Integer, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentImageDisclaimerService
    public final void LIZIZ(String str) {
        boolean zLIZJ = false;
        if (str == null || str.length() == 0 || !Intrinsics.LJI(1f7x.LIZ, str)) {
            return;
        }
        1f7x.LIZ = null;
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null || curUserId.length() == 0) {
            return;
        }
        Keva keva = 0Vvu.LIZ;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "tako_comment_image_disclaimer_clear", true, false);
        } catch (Throwable unused) {
        }
        if (zLIZJ) {
            0Vvu.LIZ.clear();
            return;
        }
        Keva keva2 = 0Vvu.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("consumed_");
        sbLIZ.append(curUserId);
        keva2.storeBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    @Override // com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentImageDisclaimerService
    public final String LIZJ(Context context) {
        return context.getString(2131853848);
    }

    @Override // com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentImageDisclaimerService
    public final boolean LIZLLL(Comment comment) {
        String strLIZ = C1MKR.LIZ(comment);
        if (strLIZ == null || strLIZ.length() == 0) {
            return false;
        }
        return Intrinsics.LJI(1f7x.LIZ, strLIZ);
    }

    @Override // com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentImageDisclaimerService
    public final void LJ(String str) {
        if (str == null || str.length() == 0 || !Intrinsics.LJI(1f7x.LIZ, str)) {
            return;
        }
        1f7x.LIZ = null;
    }

    @Override // com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentImageDisclaimerService
    public final String LJFF(Context context) {
        return context.getString(2131823675);
    }

    @Override // com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentImageDisclaimerService
    public final void LJI(Context context) {
        TakoInfoModel takoInfoModel;
        String str;
        if (!C221191MzE.LIZ() || (str = (takoInfoModel = 10d7.LIZ).helpPageUrl) == null || str.length() == 0) {
            return;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        String str2 = takoInfoModel.botName;
        if (str2 != null && str2.length() != 0) {
            builderBuildUpon.appendQueryParameter("bot_name", str2);
        }
        builderBuildUpon.appendQueryParameter("hide_back_button", "1");
        SmartRouter.buildRoute(context, UriProtector.parse("aweme://webview_popup").buildUpon().appendQueryParameter("url", builderBuildUpon.build().toString()).appendQueryParameter("use_spark", "1").appendQueryParameter("use_forest", "1").appendQueryParameter("hide_nav_bar", "1").appendQueryParameter("height_percent", "68").appendQueryParameter("gravity", "bottom").appendQueryParameter("transition_animation", "bottom").appendQueryParameter("show_mask", "1").appendQueryParameter("drag_by_gesture", "0").appendQueryParameter("radius", "12").build().toString()).open();
    }

    @Override // com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentImageDisclaimerService
    public final Integer LJII(Comment comment) {
        String strLIZ = C1MKR.LIZ(comment);
        boolean z = true;
        if (strLIZ != null && strLIZ.length() != 0) {
            z = false;
        }
        if (z) {
            return null;
        }
        if (Intrinsics.LJI(this.LIZ, strLIZ)) {
            return 1;
        }
        if (!LJIIJ(comment)) {
            return null;
        }
        this.LIZ = strLIZ;
        return 1;
    }

    @Override // com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentImageDisclaimerService
    public final String LJIIIIZZ(Context context) {
        return context.getString(2131822608);
    }

    @Override // com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentImageDisclaimerService
    public final void LJIIIZ() {
        1f7x.LIZ = null;
    }
}
