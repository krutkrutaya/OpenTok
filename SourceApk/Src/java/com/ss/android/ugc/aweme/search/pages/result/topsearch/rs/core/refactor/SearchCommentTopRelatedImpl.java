package com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.refactor;

import X.02zF;
import X.02zH;
import X.0304;
import X.03LC;
import X.03SI;
import X.05AF;
import X.05Hm;
import X.09SD;
import X.0AJI;
import X.1BT4;
import X.1BTF;
import X.1BbD;
import X.1BbE;
import X.1Bbj;
import X.1MrM;
import X.1NAQ;
import X.C02LM;
import X.C0BiG;
import X.C0BiH;
import X.C0QJA;
import X.C128000fM;
import X.C201700TDc;
import X.C201710TDd;
import X.C81950Bnh;
import X.C85980BvW;
import X.EnumC78390BZp;
import android.content.Context;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.config.SearchSecurityControlConfig;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;
import com.ss.android.ugc.aweme.feed.model.search.CommentSuggestWordList;
import com.ss.android.ugc.aweme.feed.model.search.PromotionInfo;
import com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchIntermediateService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchCommentTopRelatedImpl implements ICommentTopBarImplementService {
    public static final 02zH<09SD> LJIIZILJ = 02zF.LIZJ(new C0BiG());
    public String LJFF;
    public Integer LJII;
    public PromotionInfo LJIIIIZZ;
    public String LJIIIZ;
    public long LJIIJ;
    public String LJIIJJI;
    public Boolean LJIIL;
    public 1BT4 LJIILJJIL;
    public Word LJIILL;
    public String LIZ = "";
    public String LIZIZ = "";
    public String LIZJ = "";
    public String LIZLLL = "";
    public String LJ = "";
    public String LJI = "";
    public final String LJIILIIL = "comment_ahead";
    public final 02zH LJIILLIIL = 02zF.LIZJ(new C0BiH());

    public final void LIZ(float f, C02LM c02lm, Aweme aweme, 1BT4 r8) {
        C0QJA.LIZ.getClass();
        if (f >= C0QJA.LIZ().scoreThreshold) {
            C128000fM.LJJZZI(C0QJA.LIZ().prefetchDelayTime, new BPEAHandler(Looper.getMainLooper()), new 1BTF(c02lm, aweme, this, r8));
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean addGlobalEventListener(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final HashMap<String, String> appendClickEventParams(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final HashMap<String, String> appendSchemaParams(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final HashMap<String, String> appendShowEventParams(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean canShow(C02LM c02lm, CommentTopBarComponent commentTopBarComponent, Aweme aweme, String str, 05AF r12) {
        boolean z;
        AwemeStatus statusSafety;
        IFamilyPairingService iFamilyPairingServiceLJIILIIL;
        String curUserId;
        List suggestWords;
        SuggestWordStruct suggestWordStruct;
        List<SuggestWordStruct> suggestWords2;
        if (aweme == null) {
            return false;
        }
        CommentSuggestWordList commentSuggestWordList = aweme.getCommentSuggestWordList();
        String qrecVirtualEnable = null;
        if (commentSuggestWordList == null || (suggestWords2 = commentSuggestWordList.getSuggestWords()) == null) {
            z = false;
        } else {
            z = false;
            for (SuggestWordStruct suggestWordStruct2 : suggestWords2) {
                if (Intrinsics.LJI("comment_top", suggestWordStruct2 != null ? suggestWordStruct2.getScene() : null)) {
                    z = true;
                }
            }
        }
        SearchSecurityControlConfig.LIZ.getClass();
        if (SearchSecurityControlConfig.LIZIZ().disableSuggestWords || 0AJI.LIZ()) {
            return false;
        }
        CommentSuggestWordList commentSuggestWordList2 = aweme.getCommentSuggestWordList();
        if (commentSuggestWordList2 != null && (suggestWords = commentSuggestWordList2.getSuggestWords()) != null && (suggestWordStruct = (SuggestWordStruct) 03SI.LJJLIIIIJ(suggestWords)) != null) {
            qrecVirtualEnable = suggestWordStruct.getQrecVirtualEnable();
        }
        if (Intrinsics.LJI(qrecVirtualEnable, "1") || !z || ComplianceServiceProvider.LJII().LJIL() || C85980BvW.LIZIZ.LJI()) {
            return false;
        }
        C81950Bnh c81950Bnh = new C81950Bnh(aweme.getAid());
        c81950Bnh.setEventType(str);
        if (!03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme)) && !03LC.LJIILLIIL(aweme.getAuthor(), 03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme)))) {
            CommentService.LIZ.getClass();
            if (!05Hm.LIZ().LJJZ(aweme) && 05Hm.LIZ().LJLJI(aweme) && AwemeExtKt.getStatusSafety(aweme) != null && (statusSafety = AwemeExtKt.getStatusSafety(aweme)) != null && statusSafety.getPrivateStatus() == 0 && !Intrinsics.LJI(c81950Bnh.getEventType(), "selfharm") && ((iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL()) == null || !iFamilyPairingServiceLJIILIIL.LJII())) {
                IAccountUserService iAccountUserService = (IAccountUserService) this.LJIILLIIL.getValue();
                if (iAccountUserService != null && iAccountUserService.isLogin() && C201700TDc.LIZ()) {
                    Keva keva = C201710TDd.LIZ;
                    IAccountUserService iAccountUserService2 = (IAccountUserService) this.LJIILLIIL.getValue();
                    if (iAccountUserService2 == null || (curUserId = iAccountUserService2.getCurUserId()) == null) {
                        curUserId = "";
                    }
                    if (C201710TDd.LIZ(aweme, curUserId)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final View createCustomizeTopBarView(Context context, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final List<Integer> getBizTypes() {
        return 0304.LJIIJJI(new Integer[]{Integer.valueOf(EnumC78390BZp.SEARCH.getValue()), Integer.valueOf(EnumC78390BZp.SEARCH_PRODUCT.getValue())});
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final Integer getCustomizeTopBarViewLayout(Aweme aweme) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean isDoubleLineAnchor(CommentTopBarComponent commentTopBarComponent, Aweme aweme) {
        return 1NAQ.LIZ(commentTopBarComponent);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0058  */
    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.drawable.Drawable mapLocalIconDrawable(android.content.Context r9, java.lang.Integer r10, com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent r11, com.ss.android.ugc.aweme.feed.model.Aweme r12, com.ss.android.ugc.aweme.comment.model.CommentContextSource r13) {
        /*
            r8 = this;
            if (r9 != 0) goto L4
            r0 = 0
            return r0
        L4:
            r7 = 0
            r2 = 1
            if (r13 == 0) goto L58
            boolean r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.isFromTitlePanel(r13)
            if (r0 != r2) goto L58
            java.util.List r0 = X.07WB.LIZ
            boolean r0 = X.1Mkk.LIZ
            if (r0 == 0) goto L58
            r6 = 2131100663(0x7f0603f7, float:1.7813714E38)
        L17:
            boolean r0 = X.0Nsx.LIZ()
            if (r0 == 0) goto L25
            if (r13 == 0) goto L56
            boolean r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.isFromTitlePanel(r13)
            if (r0 != r2) goto L56
        L25:
            com.ss.android.ugc.aweme.feed.model.CommentTopBarIcon r0 = r11.tailIcon
            if (r0 == 0) goto L38
            com.ss.android.ugc.aweme.feed.model.CommentTopBarIconStyle r1 = r0.style
            if (r1 == 0) goto L38
            if (r7 == 0) goto L53
            r0 = 8
        L31:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.setSize(r0)
        L38:
            X.05Dm r1 = new X.05Dm
            r1.<init>()
            r0 = 2130774443(0x7f0109ab, float:1.7152061E38)
            r1.LIZ = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r1.LIZLLL = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r1.LJ = r0
            com.bytedance.tux.drawable.TuxIconDrawable r0 = r1.LIZ(r9)
            return r0
        L53:
            r0 = 10
            goto L31
        L56:
            r7 = 1
            goto L25
        L58:
            r6 = 2131100669(0x7f0603fd, float:1.7813726E38)
            java.lang.String r0 = r8.LJIIIZ
            boolean r0 = X.0PQE.LIZ(r0)
            if (r0 == 0) goto L17
            com.ss.android.ugc.aweme.feed.model.CommentTopBarIcon r0 = r11.tailIcon
            if (r0 == 0) goto L74
            com.ss.android.ugc.aweme.feed.model.CommentTopBarIconStyle r1 = r0.style
            if (r1 == 0) goto L74
            r0 = 14
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.setSize(r0)
        L74:
            com.ss.android.ugc.aweme.feed.model.CommentTopBarIcon r5 = r11.tailIcon
            if (r5 == 0) goto L91
            com.ss.android.ugc.aweme.feed.model.CommentTopBarMargin r4 = new com.ss.android.ugc.aweme.feed.model.CommentTopBarMargin
            java.lang.Integer r3 = java.lang.Integer.valueOf(r2)
            r0 = 4
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            r4.<init>(r3, r2, r1, r0)
            r5.setMargin(r4)
        L91:
            X.05Dm r1 = new X.05Dm
            r1.<init>()
            r0 = 2130772405(0x7f0101b5, float:1.7147927E38)
            r1.LIZ = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r1.LIZLLL = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r1.LJ = r0
            com.bytedance.tux.drawable.TuxIconDrawable r0 = r1.LIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.refactor.SearchCommentTopRelatedImpl.mapLocalIconDrawable(android.content.Context, java.lang.Integer, com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.comment.model.CommentContextSource):android.graphics.drawable.Drawable");
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean needSetTextOnClickPressState(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:93:0x0104  */
    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindComponentView(X.C02LM r32, androidx.fragment.app.Fragment r33, com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent r34, com.ss.android.ugc.aweme.feed.model.Aweme r35, com.ss.android.ugc.aweme.comment.model.CommentContextSource r36) {
        /*
            Method dump skipped, instructions count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.refactor.SearchCommentTopRelatedImpl.onBindComponentView(X.02LM, androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.comment.model.CommentContextSource):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x01c4  */
    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onComponentClick(X.C02LM r19, androidx.fragment.app.Fragment r20, com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent r21, com.ss.android.ugc.aweme.feed.model.Aweme r22, com.ss.android.ugc.aweme.comment.model.CommentContextSource r23) {
        /*
            Method dump skipped, instructions count: 773
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.refactor.SearchCommentTopRelatedImpl.onComponentClick(X.02LM, androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.comment.model.CommentContextSource):boolean");
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onComponentHide(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean onComponentLongClick(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        IAccountUserService iAccountUserService;
        String curUserId;
        if (c02lm == null || aweme == null || fragment == null) {
            return false;
        }
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZLLL(-1L, "comment_related_search", true);
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJI("cancel", this.LIZ, "LONG_PRESS");
        if (!C201700TDc.LIZ() || ((iAccountUserService = (IAccountUserService) this.LJIILLIIL.getValue()) != null && !iAccountUserService.isLogin())) {
            return false;
        }
        1BbD r1 = 1BbD.LIZ;
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        IAccountUserService iAccountUserService2 = (IAccountUserService) this.LJIILLIIL.getValue();
        if (iAccountUserService2 == null || (curUserId = iAccountUserService2.getCurUserId()) == null) {
            curUserId = "";
        }
        r1.getClass();
        1MrM r4 = new 1MrM(c02lm);
        r4.LIZ(new String[]{c02lm.getResources().getString(2131851132), c02lm.getResources().getString(2131851134), c02lm.getResources().getString(2131851131), c02lm.getResources().getString(2131851133)}, new 1Bbj(fragment, c02lm, aweme, str, str2, curUserId));
        r4.LIZ.LIZ.LJIILIIL = new 1BbE(aweme, str, str2);
        1BbD.LIZIZ(str, str2, aweme, false);
        r4.LIZIZ();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0176  */
    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onComponentShow(X.C02LM r10, androidx.fragment.app.Fragment r11, com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent r12, com.ss.android.ugc.aweme.feed.model.Aweme r13, com.ss.android.ugc.aweme.comment.model.CommentContextSource r14) {
        /*
            Method dump skipped, instructions count: 565
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.refactor.SearchCommentTopRelatedImpl.onComponentShow(X.02LM, androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.comment.model.CommentContextSource):void");
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onComponentTouchEvent(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource, MotionEvent motionEvent) {
        if (c02lm == null || aweme == null || motionEvent == null) {
            return;
        }
        if (motionEvent.getAction() == 0) {
            this.LJIIJ = System.currentTimeMillis();
            ISearchIntermediateService iSearchIntermediateService = (ISearchIntermediateService) ServiceManager.get().getService(ISearchIntermediateService.class);
            1BT4 r0 = this.LJIILJJIL;
            iSearchIntermediateService.LIZIZ(c02lm, r0 != null ? r0.LJFF(c02lm, aweme, false) : null);
            return;
        }
        if (motionEvent.getAction() == 3) {
            ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZLLL(this.LJIIJ, "comment_related_search", true);
            ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJI("cancel", this.LIZ, "ACTION_CANCEL");
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onGlobalComponentClick(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onGlobalComponentHide(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onGlobalComponentShow(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onPause(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onResumeShow(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onUnBindComponentView(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }
}
