package com.ss.android.ugc.aweme.commentv2.commentlist.util;

import X.02zF;
import X.02zH;
import X.030C;
import X.038p;
import X.03Eu;
import X.03cw;
import X.03j7;
import X.086Z;
import X.09RX;
import X.0NrO;
import X.0P8r;
import X.1NQG;
import X.1cAN;
import X.C100030Cd5;
import X.C128000fM;
import X.C753602y4;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.experiment.CommentIntentionControlConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.comment.debug.ICommentDebugService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommentIntentionCellUtil implements 038p {
    public static final CommentIntentionCellUtil LL;
    public static boolean LLJJIJI;
    public static String LLJJIJIIJIL;
    public static String LLJJIJIL;
    public static final 02zH LLJJJ;
    public static List<CommentIntentionDisplayInfo> LLJJJIL;
    public static CommentIntentionControlInfo LLJJJJ;

    static {
        CommentIntentionCellUtil commentIntentionCellUtil = new CommentIntentionCellUtil();
        LL = commentIntentionCellUtil;
        LLJJIJIIJIL = "";
        LLJJIJIL = "";
        03j7.LJ();
        03j7.LIZ.LJIILL(commentIntentionCellUtil);
        LLJJJ = 02zF.LIZJ(new 0P8r());
    }

    public static CommentIntentionControlInfo LIZ() {
        CommentIntentionControlInfo commentIntentionControlInfo = LLJJJJ;
        if (commentIntentionControlInfo != null) {
            return commentIntentionControlInfo;
        }
        Keva keva = (Keva) LLJJJ.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("comment_intention_long");
        sbLIZ.append(09RX.LIZIZ());
        String string = keva.getString(C753602y4.LIZIZ(sbLIZ), "");
        if (03Eu.LIZ(string)) {
            try {
                LLJJJJ = (CommentIntentionControlInfo) C100030Cd5.LIZIZ(CommentIntentionControlInfo.class, string);
            } catch (Exception unused) {
            }
        } else {
            LLJJJJ = new CommentIntentionControlInfo(0, 0L);
        }
        return LLJJJJ;
    }

    public static List LIZIZ() {
        ArrayList arrayList;
        List<CommentIntentionDisplayInfo> list = LLJJJIL;
        boolean z = true;
        if (!(list == null || list.isEmpty())) {
            return LLJJJIL;
        }
        Keva keva = (Keva) LLJJJ.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("comment_intention_short");
        sbLIZ.append(09RX.LIZIZ());
        String string = keva.getString(C753602y4.LIZIZ(sbLIZ), "");
        if (string != null && string.length() != 0) {
            z = false;
        }
        if (z) {
            LLJJJIL = new ArrayList();
        } else {
            try {
                List list2 = (List) C100030Cd5.LIZJ(string, new 1NQG().getType());
                arrayList = list2 != null ? new ArrayList(list2) : new ArrayList();
            } catch (Exception unused) {
                arrayList = new ArrayList();
            }
            LLJJJIL = arrayList;
        }
        return LLJJJIL;
    }

    public static String LIZJ(Aweme aweme) throws JSONException {
        AwemeRawAd awemeRawAd;
        if (aweme == null || !086Z.LJIJI(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            if (awemeRawAd.getCreativeId() != null) {
                jSONObject.put("creativeId", awemeRawAd.getCreativeId().longValue());
            } else {
                jSONObject.put("creativeId", JSONObject.NULL);
            }
            Object groupId = awemeRawAd.getGroupId();
            if (groupId == null) {
                groupId = JSONObject.NULL;
            }
            jSONObject.put("groupId", groupId);
            Object adId = awemeRawAd.getAdId();
            if (adId == null) {
                adId = JSONObject.NULL;
            }
            jSONObject.put("adId", adId);
            jSONObject.put("logExtra", awemeRawAd.getLogExtra());
            return C128000fM.I3(jSONObject);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LJ(CommentIntentionControlInfo commentIntentionControlInfo) {
        ICommentDebugService iCommentDebugService;
        ((Keva) LLJJJ.getValue()).storeString("comment_intention_long".concat(09RX.LIZIZ()), C100030Cd5.LJ(commentIntentionControlInfo, false));
        if (!Intrinsics.LJI(030C.LJIILJJIL, "local_test") || (iCommentDebugService = (ICommentDebugService) PluggableExtentionKt.pluggableSpi$default(ICommentDebugService.class, false, false, false, 14, null)) == null) {
            return;
        }
        iCommentDebugService.LIZLLL();
    }

    public static void LJFF(List list) {
        Keva keva = (Keva) LLJJJ.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("comment_intention_short");
        sbLIZ.append(09RX.LIZIZ());
        keva.storeString(C753602y4.LIZIZ(sbLIZ), C100030Cd5.LJ(list, false));
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x0115 A[PHI: r15
  0x0115: PHI (r15v5 java.lang.String) = (r15v0 java.lang.String), (r15v6 java.lang.String) binds: [B:73:0x0113, B:71:0x0110] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x011b A[PHI: r15
  0x011b: PHI (r15v4 java.lang.String) = (r15v0 java.lang.String), (r15v5 java.lang.String) binds: [B:73:0x0113, B:75:0x0119] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x011f A[PHI: r15 r16
  0x011f: PHI (r15v1 java.lang.String) = (r15v4 java.lang.String), (r15v5 java.lang.String) binds: [B:77:0x011d, B:75:0x0119] A[DONT_GENERATE, DONT_INLINE]
  0x011f: PHI (r16v0 java.lang.String) = (r16v3 java.lang.String), (r16v4 java.lang.String) binds: [B:77:0x011d, B:75:0x0119] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0125 A[PHI: r15 r16
  0x0125: PHI (r15v3 java.lang.String) = (r15v1 java.lang.String), (r15v4 java.lang.String) binds: [B:79:0x0123, B:77:0x011d] A[DONT_GENERATE, DONT_INLINE]
  0x0125: PHI (r16v2 java.lang.String) = (r16v0 java.lang.String), (r16v3 java.lang.String) binds: [B:79:0x0123, B:77:0x011d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(X.03cw r20, com.ss.android.ugc.aweme.comment.model.CommentContextSource r21, java.lang.String r22, com.ss.android.ugc.aweme.comment.model.CommentIntentStruct r23, int r24, java.lang.String r25, java.lang.String r26, androidx.fragment.app.Fragment r27) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 505
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.util.CommentIntentionCellUtil.LJI(X.03cw, com.ss.android.ugc.aweme.comment.model.CommentContextSource, java.lang.String, com.ss.android.ugc.aweme.comment.model.CommentIntentStruct, int, java.lang.String, java.lang.String, androidx.fragment.app.Fragment):void");
    }

    public static void LJIIIZ(CommentIntentionCellUtil commentIntentionCellUtil) {
        commentIntentionCellUtil.getClass();
        LLJJIJI = false;
        LLJJIJIIJIL = "";
        LLJJIJIL = "";
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0201  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(android.content.Context r17, X.03cw r18, X.0NzQ r19, androidx.fragment.app.Fragment r20) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 537
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.util.CommentIntentionCellUtil.LIZLLL(android.content.Context, X.03cw, X.0NzQ, androidx.fragment.app.Fragment):void");
    }

    public final void LJII(Fragment fragment, 03cw r7, String str) {
        if (LLJJIJI) {
            LJIIIZ(this);
            ICommentListVMAbility iCommentListVMAbilityLJ = 0NrO.LJ(fragment, r7);
            if (iCommentListVMAbilityLJ != null) {
                iCommentListVMAbilityLJ.Gi0(str);
            }
            CommentIntentionControlInfo commentIntentionControlInfoLIZ = LIZ();
            int i = 0;
            int i2 = (commentIntentionControlInfoLIZ != null ? commentIntentionControlInfoLIZ.commentIntentionNoClick : 0) + 1;
            CommentIntentionControlConfig commentIntentionControlConfig = (CommentIntentionControlConfig) 1cAN.LIZIZ.getValue();
            if (i2 >= (commentIntentionControlConfig != null ? commentIntentionControlConfig.commentIntentionNoClickLimit : 0)) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                CommentIntentionControlInfo commentIntentionControlInfoLIZ2 = LIZ();
                if (commentIntentionControlInfoLIZ2 != null) {
                    commentIntentionControlInfoLIZ2.commentIntentionExitTimestamp = jCurrentTimeMillis;
                    LL.getClass();
                    LJ(commentIntentionControlInfoLIZ2);
                }
            } else {
                i = i2;
            }
            CommentIntentionControlInfo commentIntentionControlInfoLIZ3 = LIZ();
            if (commentIntentionControlInfoLIZ3 != null) {
                commentIntentionControlInfoLIZ3.commentIntentionNoClick = i;
                LL.getClass();
                LJ(commentIntentionControlInfoLIZ3);
            }
        }
    }

    public final void LJIIIIZZ() {
        LJIIIZ(this);
        CommentIntentionControlInfo commentIntentionControlInfoLIZ = LIZ();
        int i = 0;
        int i2 = (commentIntentionControlInfoLIZ != null ? commentIntentionControlInfoLIZ.commentIntentionNoClick : 0) + 1;
        CommentIntentionControlConfig commentIntentionControlConfig = (CommentIntentionControlConfig) 1cAN.LIZIZ.getValue();
        if (i2 >= (commentIntentionControlConfig != null ? commentIntentionControlConfig.commentIntentionNoClickLimit : 0)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            CommentIntentionControlInfo commentIntentionControlInfoLIZ2 = LIZ();
            if (commentIntentionControlInfoLIZ2 != null) {
                commentIntentionControlInfoLIZ2.commentIntentionExitTimestamp = jCurrentTimeMillis;
                LL.getClass();
                LJ(commentIntentionControlInfoLIZ2);
            }
        } else {
            i = i2;
        }
        CommentIntentionControlInfo commentIntentionControlInfoLIZ3 = LIZ();
        if (commentIntentionControlInfoLIZ3 != null) {
            commentIntentionControlInfoLIZ3.commentIntentionNoClick = i;
            LL.getClass();
            LJ(commentIntentionControlInfoLIZ3);
        }
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            if (i == 1 || i == 2 || i == 3) {
                LJIIIZ(this);
                LLJJJIL = null;
                LLJJJJ = null;
            }
        }
    }
}
