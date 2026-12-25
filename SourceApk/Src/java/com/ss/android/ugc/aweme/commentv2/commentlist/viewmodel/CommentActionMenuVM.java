package com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel;

import X.00fM;
import X.010K;
import X.010Q;
import X.02LM;
import X.02nm;
import X.02zD;
import X.03BU;
import X.03cw;
import X.04Ac;
import X.04mh;
import X.04mk;
import X.04nN;
import X.05XK;
import X.05dl;
import X.061P;
import X.06Kn;
import X.084I;
import X.089Z;
import X.08BQ;
import X.08dg;
import X.0AqW;
import X.0ByI;
import X.0Jmv;
import X.0Up2;
import X.0n44;
import X.10WZ;
import X.1MYp;
import X.1MoW;
import X.1MoY;
import X.1Ms1;
import X.1Mwi;
import X.1Mwj;
import X.1Mwr;
import X.1Mx3;
import X.1MyT;
import X.C0O9R;
import X.C0Y4N;
import X.C12UJ;
import X.C42890Nk1;
import X.C47460NrO;
import X.EnumC51880NyW;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentEventModel;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.comment.model.UserVoteInfo;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.RecReasonEntry;
import com.ss.android.ugc.aweme.feed.model.RecReasonsStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishExtraData;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentActionMenuVM extends AssemViewModel<0Up2> {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public 03cw LL;
    public WeakReference<Fragment> LLJJIJI;
    public 02zD LLJJIJIIJIL;
    public 1MyT LLJJIJIL;
    public 1Mx3 LLJJJ;
    public CommentContextSource LLJJJIL;
    public WeakReference<CommentLongPressFragment> LLJJJJ;
    public 02nm LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    public CommentActionMenuVM() {
        04mk r1;
        03cw r3 = this.LL;
        CommentContextSource commentContextSource = null;
        if (r3 != null && (r1 = 04mh.LIZJ(r3, "source_default_key", CommentContextSource.class, (0AqW) null)) != null) {
            commentContextSource = (CommentContextSource) r1.getSource();
        }
        this.LLJJJIL = commentContextSource;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031 A[PHI: r12
  0x0031: PHI (r12v2 java.lang.String) = (r12v0 java.lang.String), (r12v3 java.lang.String) binds: [B:23:0x0055, B:13:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void Ra3(com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentActionMenuVM r17, com.ss.android.ugc.aweme.feed.model.Aweme r18, com.ss.android.ugc.aweme.comment.model.Comment r19, boolean r20, boolean r21, X.0Jmv r22, com.ss.android.ugc.aweme.comment.model.UserVoteInfo r23, boolean r24, java.lang.String r25, boolean r26, int r27, java.lang.String r28) {
        /*
            r1 = r17
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r1.LLJJJIL
            java.lang.String r3 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.enterFrom(r0)
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r1.LLJJJIL
            java.lang.String r6 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.getSessionId(r0)
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r1.LLJJJIL
            r1 = 0
            if (r0 == 0) goto L59
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r0.getCommonModel()
            if (r0 == 0) goto L59
            com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams r7 = r0.fypExposedCommentMobParams
        L1b:
            java.lang.String r10 = X.C51440Nxo.LIZ(r22)
            java.lang.String r11 = "comment"
            r2 = r23
            if (r2 == 0) goto L54
            java.lang.Long r0 = r2.pollId
            if (r0 == 0) goto L54
            java.lang.String r12 = r0.toString()
            if (r12 == 0) goto L54
            if (r24 == 0) goto L54
        L31:
            r0 = 1
            java.lang.Integer r13 = java.lang.Integer.valueOf(r0)
        L36:
            if (r2 == 0) goto L52
            java.lang.String r14 = r2.voteText
            if (r14 == 0) goto L52
            if (r24 == 0) goto L52
        L3e:
            r17 = r27
            r16 = r26
            r15 = r25
            r9 = r21
            r8 = r20
            r5 = r19
            r4 = r18
            r18 = r28
            X.0ByI.LJLJJI(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            return
        L52:
            r14 = r1
            goto L3e
        L54:
            r12 = r1
            if (r24 != 0) goto L31
            r13 = r1
            goto L36
        L59:
            r7 = r1
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentActionMenuVM.Ra3(com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentActionMenuVM, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.comment.model.Comment, boolean, boolean, X.0Jmv, com.ss.android.ugc.aweme.comment.model.UserVoteInfo, boolean, java.lang.String, boolean, int, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x01e7 A[PHI: r35
  0x01e7: PHI (r35v1 X.0Jmv) = (r35v0 X.0Jmv), (r35v3 X.0Jmv) binds: [B:81:0x013f, B:83:0x0149] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0589  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x05e3  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x078d  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x0799  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Ta3(com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentActionMenuVM r49, X.C48610NtF r50, X.InterfaceC53350O2d r51, X.1N16 r52, androidx.fragment.app.Fragment r53, com.ss.android.ugc.aweme.comment.model.CommentContextSource r54, X.09MF r55, X.C0O21 r56, java.lang.String r57, int r58, X.C53830O3z r59, boolean r60, java.lang.Integer r61, java.lang.Boolean r62, int r63) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 2063
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentActionMenuVM.Ta3(com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentActionMenuVM, X.0NtF, X.0O2d, X.1N16, androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.comment.model.CommentContextSource, X.09MF, X.0O21, java.lang.String, int, X.0O3z, boolean, java.lang.Integer, java.lang.Boolean, int):void");
    }

    public static void Va3(int i, int i2, int i3, Fragment fragment) {
        02LM activity = fragment.getActivity();
        if (activity != null) {
            if (i2 == 0) {
                05XK r3 = new 05XK(activity);
                r3.LJIIL(activity.getString(i));
                r3.LJ(2000L);
                r3.LJIILIIL();
                return;
            }
            05XK r32 = new 05XK(activity);
            r32.LJIIL(activity.getString(i));
            r32.LJII(i2);
            r32.LJIIIZ(i3);
            r32.LJ(2000L);
            r32.LJIILIIL();
        }
    }

    public final void Ka3(int i, int i2, int i3, int i4, int i5, Comment comment, Fragment fragment, boolean z) {
        Aweme aweme;
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        Aweme aweme2;
        String strEnterFrom = CommentContextSourceKt.enterFrom(this.LLJJJIL);
        CommentContextSource commentContextSource = this.LLJJJIL;
        String authorUid = (commentContextSource == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSource)) == null) ? null : AwemeExtKt.getAuthorUid(aweme2);
        CommentContextSource commentContextSource2 = this.LLJJJIL;
        String sessionId = commentContextSource2 != null ? CommentContextSourceKt.getSessionId(commentContextSource2) : null;
        CommentContextSource commentContextSource3 = this.LLJJJIL;
        FypExposedCommentMobParams fypExposedCommentMobParams = (commentContextSource3 == null || (commonModel2 = commentContextSource3.getCommonModel()) == null) ? null : commonModel2.fypExposedCommentMobParams;
        CommentContextSource commentContextSource4 = this.LLJJJIL;
        0Jmv currSortType = commentContextSource4 != null ? commentContextSource4.getCurrSortType() : null;
        CommentContextSource commentContextSource5 = this.LLJJJIL;
        Boolean boolValueOf = (commentContextSource5 == null || (commonModel = commentContextSource5.getCommonModel()) == null) ? null : Boolean.valueOf(commonModel.isInPhotoCommentDetailPage());
        boolean z2 = this.LLJJL;
        CommentContextSource commentContextSource6 = this.LLJJJIL;
        0ByI.LLFZ(strEnterFrom, i, comment, authorUid, sessionId, fypExposedCommentMobParams, z, currSortType, boolValueOf, z2, (commentContextSource6 == null || (aweme = CommentContextSourceKt.aweme(commentContextSource6)) == null) ? null : Integer.valueOf(aweme.getAwemeType()), CommentContextSourceKt.resolvedMobFromPage(this.LLJJJIL));
        010Q r5 = 0n44.LIZ.LIZIZ(comment.getCid(), i);
        if (r5 != null) {
            C42890Nk1 c42890Nk1 = CommentPerfMonitorUtil.LIZLLL;
            c42890Nk1.LIZIZ();
            c42890Nk1.LJI = String.valueOf(i2);
            c42890Nk1.LJFF = CommentPerfMonitorUtil.LJFF();
            c42890Nk1.LIZLLL = System.currentTimeMillis();
            r5.LJ(new 1Mwr(comment, i2, this, i, i3, i4, i5, z, fragment), 010Q.LJIIIIZZ, (010K) null);
        }
    }

    public final void La3(Fragment fragment, boolean z) {
        Context context;
        Fragment fragment2;
        if (!z) {
            02nm r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.dismiss();
                061P.LJ(r0);
                return;
            }
            return;
        }
        WeakReference<CommentLongPressFragment> weakReference = this.LLJJJJ;
        if ((weakReference == null || (fragment2 = weakReference.get()) == null || (context = fragment2.getContext()) == null) && (fragment == null || (context = fragment.getContext()) == null)) {
            return;
        }
        String str = CommentLongPressFragment._pnsPageId;
        10WZ.LIZ(context);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x013d A[PHI: r5
  0x013d: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v5 java.lang.String), (r5v5 java.lang.String) binds: [B:86:0x0139, B:20:0x003e, B:22:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0146  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map Ma3(com.ss.android.ugc.aweme.comment.model.Comment r10, com.ss.android.ugc.aweme.feed.model.Aweme r11, java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentActionMenuVM.Ma3(com.ss.android.ugc.aweme.comment.model.Comment, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):java.util.Map");
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x013f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(com.ss.android.ugc.aweme.feed.model.Aweme r40, java.lang.String r41, com.ss.android.ugc.aweme.comment.model.CommentVideoModel.Type r42, com.ss.android.ugc.aweme.comment.model.Comment r43, X.02LM r44, com.ss.android.ugc.aweme.comment.model.CommentContextSource r45) {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentActionMenuVM.Na3(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, com.ss.android.ugc.aweme.comment.model.CommentVideoModel$Type, com.ss.android.ugc.aweme.comment.model.Comment, X.02LM, com.ss.android.ugc.aweme.comment.model.CommentContextSource):void");
    }

    public final void Oa3(Fragment fragment) {
        ICommentExposureAbility iCommentExposureAbilityLIZIZ;
        if (this.LLJJJJLIIL) {
            return;
        }
        03cw r0 = this.LL;
        if (r0 != null && (iCommentExposureAbilityLIZIZ = C47460NrO.LIZIZ(fragment, r0)) != null) {
            iCommentExposureAbilityLIZIZ.Mw0(EnumC51880NyW.TAB_UNSELECT);
        }
        this.LLJJJJLIIL = true;
    }

    public final void Pa3(Fragment fragment, Comment comment, Aweme aweme, C0Y4N c0y4n, String str) {
        String aid;
        String strEnterFrom;
        String string;
        List commentUpvotes;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return;
        }
        String cid = comment.getCid();
        084I r0 = 084I.LIZIZ;
        boolean zLJJJJIZL = r0.LJJJJIZL(aid);
        UpvoteList upvoteListLIZLLL = r0.LIZLLL(aid);
        int size = (upvoteListLIZLLL == null || (commentUpvotes = upvoteListLIZLLL.getCommentUpvotes()) == null) ? 0 : commentUpvotes.size();
        User user = comment.getUser();
        String strLIZ = 1MYp.LIZ(user);
        CommentContextSource commentContextSource = this.LLJJJIL;
        if (commentContextSource == null || (strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSource)) == null) {
            strEnterFrom = "";
        }
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        if (authorUid == null) {
            authorUid = "";
        }
        User author = aweme.getAuthor();
        if (author == null || (string = Integer.valueOf(author.getFollowStatus()).toString()) == null) {
            string = "";
        }
        String uid = user != null ? user.getUid() : null;
        String str2 = (08dg.LIZ() || zLJJJJIZL) ? "comment" : "video_comment";
        String string2 = Integer.valueOf(aweme.getAwemeType()).toString();
        UpvotePublishMobParam upvotePublishMobParam = new UpvotePublishMobParam(strEnterFrom, str, aid, authorUid, string, (String) null, str, false, (String) null, string2 != null ? string2 : "", false, (RecReasonEntry) null, (RecReasonsStruct) null, (String) null, (String) null, 0.0d, false, (Boolean) null, (String) null, (String) null, 0, (String) null, (Integer) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, uid, cid, size, str2, strLIZ, (String) null, (String) null, -4640, 24831);
        UpvotePublishExtraData upvotePublishExtraData = new UpvotePublishExtraData(aweme, 2, 0);
        if (c0y4n != null && c0y4n.LIZ) {
            r0.LJJIL(aid, upvotePublishMobParam, true, (Function0) null, (Function0) null, CarrierType.COMMENT, c0y4n.LIZJ, cid, true);
            return;
        }
        if (!r0.LJIIIZ(aid)) {
            r0.LIZJ(comment, CarrierType.COMMENT, (08BQ) null, upvotePublishExtraData, upvotePublishMobParam, 0, aid, (String) null, cid, (String) null, (List) null, new 1Mwi(), (Function1) null, true);
            return;
        }
        Resources resources = fragment.requireContext().getResources();
        String quantityString = resources != null ? resources.getQuantityString(2131755807, 15, "15") : null;
        C12UJ c12uj = new C12UJ((Activity) fragment.requireActivity());
        c12uj.LJIIIZ(quantityString);
        c12uj.LJIIJ();
    }

    public final void Qa3(Aweme aweme, Comment comment, Fragment fragment, boolean z, String str) {
        02LM activity;
        ICommentPageContainer iCommentPageContainerLIZ;
        CommentCommonModel commonModel;
        String strEventType;
        CommentCommonModel commonModel2;
        CommentEventModel eventModel;
        CommentEventModel eventModel2;
        String strFromPage = CommentContextSourceKt.fromPage(this.LLJJJIL);
        CommentContextSource commentContextSource = this.LLJJJIL;
        boolean z2 = (commentContextSource == null || (eventModel2 = commentContextSource.getEventModel()) == null || !eventModel2.isFromPostMode()) ? false : true;
        CommentContextSource commentContextSource2 = this.LLJJJIL;
        int iIsEnterGraphicDetail = (commentContextSource2 == null || (eventModel = commentContextSource2.getEventModel()) == null) ? 0 : eventModel.isEnterGraphicDetail();
        String strEnterFrom = CommentContextSourceKt.enterFrom(this.LLJJJIL);
        String str2 = z ? "comment_long_press_panel" : "click_report_button";
        String sessionId = CommentContextSourceKt.getSessionId(this.LLJJJIL);
        CommentContextSource commentContextSource3 = this.LLJJJIL;
        FypExposedCommentMobParams fypExposedCommentMobParams = (commentContextSource3 == null || (commonModel2 = commentContextSource3.getCommonModel()) == null) ? null : commonModel2.fypExposedCommentMobParams;
        CommentContextSource commentContextSource4 = this.LLJJJIL;
        0ByI.LLIILII(strEnterFrom, aweme, comment, str2, sessionId, fypExposedCommentMobParams, commentContextSource4 != null ? commentContextSource4.getCurrSortType() : null, this.LLJJL, strFromPage, z2, iIsEnterGraphicDetail, str, new 1Mwj());
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return;
        }
        CommentContextSource commentContextSource5 = this.LLJJJIL;
        String strEnterFrom2 = commentContextSource5 != null ? CommentContextSourceKt.enterFrom(commentContextSource5) : null;
        String str3 = "";
        if (strEnterFrom2 == null) {
            strEnterFrom2 = "";
        }
        CommentContextSource commentContextSource6 = this.LLJJJIL;
        if (commentContextSource6 != null && (strEventType = CommentContextSourceKt.eventType(commentContextSource6)) != null) {
            str3 = strEventType;
        }
        if (str3.length() == 0) {
            str3 = strEnterFrom2;
        }
        CommentContextSource commentContextSource7 = this.LLJJJIL;
        String strEnterMethod = commentContextSource7 != null ? CommentContextSourceKt.enterMethod(commentContextSource7) : null;
        CommentContextSource commentContextSource8 = this.LLJJJIL;
        0Jmv currSortType = commentContextSource8 != null ? commentContextSource8.getCurrSortType() : null;
        CommentContextSource commentContextSource9 = this.LLJJJIL;
        boolean z3 = (commentContextSource9 == null || (commonModel = commentContextSource9.getCommonModel()) == null || !commonModel.isInPhotoCommentDetailPage()) ? false : true;
        boolean z4 = this.LLJJL;
        UserVoteInfo userVoteInfo = comment.userVoteInfo;
        if (!089Z.LJIJJLI(activity)) {
            int iLJ = (int) (04Ac.LJ(activity) * 0.9d);
            03cw r2 = this.LL;
            if (r2 != null && (iCommentPageContainerLIZ = 04nN.LIZ(r2, ICommentPageContainer.class, (String) null)) != null) {
                iLJ = iCommentPageContainerLIZ.eE();
            }
            1Ms1.LIZIZ(activity, aweme, comment, aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, iLJ, strEnterFrom2, currSortType, z3, z4, strFromPage, str);
            Ra3(this, aweme, comment, z, z3, currSortType, userVoteInfo, z4, strFromPage, z2, iIsEnterGraphicDetail, str);
            return;
        }
        String authorUid = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
        C0O9R.LIZ();
        C0O9R.LIZLLL = new 1MoW(aweme, comment, authorUid, strEnterFrom2, str3, strEnterMethod, currSortType, z3, z4, strFromPage, z2, iIsEnterGraphicDetail);
        if (!C0O9R.LJ) {
            05dl.LIZJ(1MoY.LIZ);
            C0O9R.LJ = true;
        }
        00fM.LJJZZI(10000L, C0O9R.LIZ, C0O9R.LIZIZ);
        Ra3(this, aweme, comment, z, z3, currSortType, userVoteInfo, z4, strFromPage, z2, iIsEnterGraphicDetail, str);
        activity.finish();
    }

    public final void Sa3(Fragment fragment) {
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        03cw r0;
        ICommentExposureAbility iCommentExposureAbilityLIZIZ;
        if (this.LLJJJJLIIL) {
            if (fragment != null && (lifecycle = fragment.getLifecycle()) != null && (currentState = lifecycle.getCurrentState()) != null && currentState.isAtLeast(Lifecycle.State.STARTED) && (r0 = this.LL) != null && (iCommentExposureAbilityLIZIZ = C47460NrO.LIZIZ(fragment, r0)) != null) {
                iCommentExposureAbilityLIZIZ.Mw0(EnumC51880NyW.RESUME);
            }
            this.LLJJJJLIIL = false;
        }
    }

    public final void Ua3(Fragment fragment, String str, String str2, String str3) {
        String strEnterFrom;
        02LM activity = fragment.getActivity();
        if (activity != null) {
            CommentContextSource commentContextSource = this.LLJJJIL;
            if (commentContextSource == null || (strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSource)) == null) {
                strEnterFrom = "";
            }
            View[] viewArr = new View[3];
            View view = fragment.getView();
            viewArr[0] = view != null ? view.findViewById(2131372848) : null;
            View view2 = fragment.getView();
            viewArr[1] = view2 != null ? view2.findViewById(2131368086) : null;
            View view3 = fragment.getView();
            viewArr[2] = view3 != null ? view3.findViewById(2131368130) : null;
            ((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJIILL(activity, str, str2, str3, strEnterFrom, 2000L, 03BU.LJJIFFI(viewArr));
        }
    }

    public final 06Kn defaultState() {
        return new 0Up2(0);
    }
}
