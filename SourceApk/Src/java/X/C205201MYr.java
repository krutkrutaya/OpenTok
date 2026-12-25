package X;

import Y.ADListenerS185S0300000_21_I1;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListViewModel;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.list.RepostInteractPanel;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.widget.RightSwipeDismissBehavior;
import com.ss.android.ugc.aweme.upvote.experiment.RepostPublicInteractExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205201MYr {
    /* JADX WARN: Removed duplicated region for block: B:52:0x0090 A[PHI: r3
  0x0090: PHI (r3v1 java.lang.Integer) = (r3v0 java.lang.Integer), (r3v3 java.lang.Integer), (r3v3 java.lang.Integer), (r3v3 java.lang.Integer) binds: [B:50:0x008d, B:31:0x0053, B:33:0x0057, B:35:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(com.ss.android.ugc.aweme.feed.model.VideoItemParams r5) {
        /*
            if (r5 == 0) goto L94
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r5.baseFeedPageParams
            if (r0 == 0) goto L94
            X.05AF r0 = r0.param
            if (r0 == 0) goto L94
            java.util.HashMap r1 = r0.getInboxLogExtra()
            if (r1 == 0) goto L94
            java.lang.String r0 = "from_inner_user_num"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L94
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto L94
            int r0 = r0.intValue()
        L24:
            r4 = 0
            if (r0 <= 0) goto L8b
            if (r5 == 0) goto L92
            java.lang.String r1 = r5.mEventType
        L2b:
            java.lang.String r0 = "notification_page"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8b
            if (r5 == 0) goto L8c
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r5.baseFeedPageParams
            if (r0 == 0) goto L8c
            X.05AF r0 = r0.param
            if (r0 == 0) goto L8c
            java.util.HashMap r1 = r0.getInboxLogExtra()
            if (r1 == 0) goto L8c
            java.lang.String r0 = "notice_message_type"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L8c
            java.lang.Integer r3 = X.02xx.LJIIJJI(r0)
        L51:
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r5.baseFeedPageParams
            if (r0 == 0) goto L90
            X.05AF r0 = r0.param
            if (r0 == 0) goto L90
            java.util.HashMap r1 = r0.getInboxLogExtra()
            if (r1 == 0) goto L90
            java.lang.String r0 = "account_type"
            java.lang.Object r2 = r1.get(r0)
        L65:
            if (r3 == 0) goto L6f
            int r1 = r3.intValue()
            r0 = 20119(0x4e97, float:2.8193E-41)
            if (r1 == r0) goto L96
        L6f:
            java.lang.String r0 = "social_upvote_digg_ui"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L96
            if (r3 == 0) goto L81
            int r1 = r3.intValue()
            r0 = 20120(0x4e98, float:2.8194E-41)
            if (r1 == r0) goto L89
        L81:
            java.lang.String r0 = "social_upvote_reply_like_ui"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L8b
        L89:
            java.lang.String r4 = "notice_like_repost_reply_aggregate"
        L8b:
            return r4
        L8c:
            r3 = r4
            if (r5 == 0) goto L90
            goto L51
        L90:
            r2 = r4
            goto L65
        L92:
            r1 = r4
            goto L2b
        L94:
            r0 = 0
            goto L24
        L96:
            java.lang.String r4 = "notice_like_repost_aggregate"
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205201MYr.LIZ(com.ss.android.ugc.aweme.feed.model.VideoItemParams):java.lang.String");
    }

    public static int LIZIZ(int i, int i2) {
        int iLIZJ;
        int iLIZJ2;
        if (0BaY.LIZ()) {
            if (i == 0 || i == 1) {
                iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(308));
                if (iLIZJ2 > i2) {
                    return i2;
                }
            } else if (i != 2 || (iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(358))) > i2) {
                return i2;
            }
            return iLIZJ2;
        }
        if (i == 0 || i == 1) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(308));
            if (iLIZJ > i2) {
                return i2;
            }
        } else if (i == 2) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(338));
            if (iLIZJ > i2) {
                return i2;
            }
        } else if (i != 3 || (iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(398))) > i2) {
            return i2;
        }
        return iLIZJ;
    }

    public static void LIZJ(C205201MYr c205201MYr, Aweme aweme, 08uf r20, VideoItemParams videoItemParams, 02LM r22, String str, Long l, String str2, Function0 function0, int i) {
        String strLIZIZ;
        String strLIZIZ2;
        Function0 function02 = function0;
        String str3 = str2;
        Long l2 = l;
        String str4 = str;
        if ((i & 16) != 0) {
            str4 = null;
        }
        if ((i & 128) != 0) {
            l2 = null;
        }
        if ((i & 256) != 0) {
            str3 = "bubble";
        }
        if ((i & 512) != 0) {
            function02 = null;
        }
        c205201MYr.getClass();
        String str5 = videoItemParams != null ? videoItemParams.mEventType : null;
        if (03Tx.LIZ((String) null)) {
            strLIZIZ = null;
        } else {
            UpvotePanelListViewModel.LLJZ.getClass();
            strLIZIZ = C205191MYq.LIZIZ(videoItemParams, str4);
        }
        String aid = aweme.getAid();
        if (l2 == null) {
            C1MYN.LIZ = 0L;
            C1MYN.LJII = true;
        } else {
            C1MYN.LIZ = l2.longValue();
            C1MYN.LIZIZ = 0L;
            C1MYN.LIZJ = 0L;
            C1MYN.LIZLLL = 0L;
            C1MYN.LJ = 0L;
            C1MYN.LJFF = 0L;
            C1MYN.LJI = 0L;
            C1MYN.LJII = false;
            C1MYN.LJIIIIZZ = str5;
            C1MYN.LJIIIZ = strLIZIZ;
            C1MYN.LJIIJ = aid;
        }
        if (0Acv.LIZJ()) {
            04Hp.LIZJ(r22, 2131570466);
            04Hp.LIZJ(r22, 2131570480);
        }
        RepostInteractPanel repostInteractPanel = new RepostInteractPanel();
        repostInteractPanel.LLJJJJ = aweme;
        repostInteractPanel.LLJJJJJIL = videoItemParams;
        repostInteractPanel.LLJJJJLIIL = r20;
        repostInteractPanel.LLJJL = str4;
        repostInteractPanel.LLJJLIIIJLLLLLLLZ = null;
        repostInteractPanel.LLJL = null;
        repostInteractPanel.LLJLIL = l2;
        03KJ r5 = new 03KJ();
        SettingsManager.LIZLLL().getClass();
        0QwJ r8 = new 0QwJ(SettingsManager.LJ("tt_repost_fold_device_sheet", 1) == 1);
        r8.LJIIL(4);
        Integer numLIZJ = 04Ct.LIZJ(2131100651, r22);
        TuxSheet tuxSheet = r8.LIZ;
        ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
        tuxSheet.LLJZIJLIL = false;
        tuxSheet.LLJZ = repostInteractPanel;
        tuxSheet.LLLIIL = false;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS185S0300000_21_I1(videoItemParams, function02, r5, 0);
        RepostPublicInteractExp.LIZ.getClass();
        RepostPublicInteractExp.RepostPublicInteractConfig repostPublicInteractConfigLIZIZ = RepostPublicInteractExp.LIZIZ();
        if (repostPublicInteractConfigLIZIZ != null && repostPublicInteractConfigLIZIZ.panelSwipeDismiss) {
            r8.LIZ.LLLLILI = new RightSwipeDismissBehavior();
        }
        TuxSheet tuxSheet2 = r8.LIZ;
        r5.element = tuxSheet2;
        00zJ.LJIIJ(tuxSheet2);
        FragmentManager supportFragmentManager = r22.getSupportFragmentManager();
        TuxSheet tuxSheet3 = (TuxSheet) r5.element;
        if (((Boolean) C205211MYs.LIZ.getValue()).booleanValue()) {
            supportFragmentManager.LL(new 0cPC(tuxSheet3), false);
        }
        ((DialogFragment) r5.element).show(r22.getSupportFragmentManager(), "RepostReplyPanel");
        01Ds.LIZIZ(r5.element, "upvote_panel");
        0DE0 r4 = 0DE0.LIZ;
        String str6 = videoItemParams != null ? videoItemParams.mEventType : null;
        if (03Tx.LIZ((String) null)) {
            strLIZIZ2 = null;
        } else {
            UpvotePanelListViewModel.LLJZ.getClass();
            strLIZIZ2 = C205191MYq.LIZIZ(videoItemParams, str4);
        }
        String aid2 = aweme.getAid();
        User author = aweme.getAuthor();
        String uid = author != null ? author.getUid() : null;
        084I r1 = 084I.LIZIZ;
        String aid3 = aweme.getAid();
        if (aid3 == null) {
            aid3 = "";
        }
        UpvoteList upvoteListLIZLLL = r1.LIZLLL(aid3);
        String strLIZ = LIZ(videoItemParams);
        r4.getClass();
        0DE0.LIZJ(str6, strLIZIZ2, aid2, uid, str4, upvoteListLIZLLL, strLIZ, str3);
    }
}
