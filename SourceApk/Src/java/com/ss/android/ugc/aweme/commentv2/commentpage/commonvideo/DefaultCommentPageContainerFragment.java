package com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030C;
import X.030D;
import X.030F;
import X.035E;
import X.03Sb;
import X.03cw;
import X.03j7;
import X.03md;
import X.03nh;
import X.03zI;
import X.05dl;
import X.05o5;
import X.05w0;
import X.06Kz;
import X.06L1;
import X.06L2;
import X.06Rk;
import X.06mW;
import X.06ow;
import X.06oz;
import X.06pY;
import X.073P;
import X.07UB;
import X.07UM;
import X.07w4;
import X.08OJ;
import X.08cN;
import X.0BZZ;
import X.0Bc9;
import X.0Bnh;
import X.0Bpv;
import X.0Bq4;
import X.0BsQ;
import X.0ByI;
import X.0Fj9;
import X.0FmK;
import X.0HKJ;
import X.0Mbq;
import X.0Nbj;
import X.0Nk3;
import X.0Nk5;
import X.0NmZ;
import X.0NnM;
import X.0NrO;
import X.0NrV;
import X.0NsG;
import X.0NsH;
import X.0NsT;
import X.0Nsy;
import X.0NtT;
import X.0NtW;
import X.0NuR;
import X.0NuX;
import X.0Nub;
import X.0NvQ;
import X.0Nw3;
import X.0NwD;
import X.0NwJ;
import X.0NzR;
import X.0O0V;
import X.0O0c;
import X.0O0g;
import X.0O0j;
import X.0O0k;
import X.0O0t;
import X.0O0v;
import X.0O1R;
import X.0O1t;
import X.0Qle;
import X.0QoY;
import X.10LE;
import X.12nM;
import X.182K;
import X.1Ewf;
import X.1Ewn;
import X.1MmW;
import X.1MrL;
import X.1Mws;
import X.1N1h;
import X.1NAj;
import X.1aDb;
import X.AnonymousClass0575;
import X.C007504Ae;
import X.C026804Hp;
import X.C04TG;
import X.C04UH;
import X.C04WB;
import X.C04ZR;
import X.C057104Tg;
import X.C057X;
import X.C077704aU;
import X.C09X9;
import X.C09bW;
import X.C09hL;
import X.C09kX;
import X.C0JH9;
import X.C120170JlH;
import X.C124090Jrb;
import X.C124250Jrr;
import X.C124280Jru;
import X.C124290Jrv;
import X.C152504mY;
import X.C157604nN;
import X.C158604nX;
import X.C161504o0;
import X.C2552057l;
import X.C2576058j;
import X.C270905Dm;
import X.InterfaceC0061049q;
import X.InterfaceC111350JSz;
import X.InterfaceC124304i0;
import X.InterfaceC124750Jsf;
import X.InterfaceC2463054a;
import X.InterfaceC2495055g;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility;
import com.ss.android.ugc.aweme.comment.commentlist.util.CommentPageLoadTimer;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentEventModel;
import com.ss.android.ugc.aweme.comment.model.CommentListModel;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.commentv2.CommentSyncSharedVM;
import com.ss.android.ugc.aweme.commentv2.actionbar.AbsCommentPageTab;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment;
import com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment.SingleKeyboardFragment;
import com.ss.android.ugc.aweme.commentv2.panel.CommentListPanelV2Provider;
import com.ss.android.ugc.aweme.commentv2.panel.CommerceAppReviewPanelProvider;
import com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol;
import com.ss.android.ugc.aweme.commentv2.panel.LikePanelProviderV2;
import com.ss.android.ugc.aweme.commentv2.panel.ReviewPanelProvider;
import com.ss.android.ugc.aweme.commentv2.panel.ViewerPanelProviderV2;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.experiment.CommentStickerConsumptionSpecExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.comment.debug.ICommentDebugService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.entry.commenticon.communication.CommentRootFragmentScope;
import com.ss.android.ugc.aweme.service.proactive.IActiveLoginCommentService;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthPushAddNewScenes;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DefaultCommentPageContainerFragment extends BaseCommentPageContainerFragment implements C09X9, InterfaceC2495055g, InterfaceC2463054a, InterfaceC124304i0 {
    public static final C09hL LLLLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjE6e2EwJyghLCEnOCQrLGEwHELIOSJyghJiElISEpJmEXLSMtPCMnCyohJCo9PBUtLioQJys4KCY9LTcKOy40JSAiPQ==";
    public 073P LLLFZ;
    public Aweme LLLI;
    public 035E LLLII;
    public boolean LLLIIII;
    public View LLLIIIIL;
    public View LLLIIIL;
    public BPEAHandler LLLIL;
    public 0NuR LLLILZ;
    public 0NuX LLLILZLLLI;
    public 0NwD LLLJ;
    public boolean LLLJIL;
    public View LLLJL;
    public 0NvQ LLLLII;
    public boolean LLLLIIIILLL;
    public TuxIconView LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public int LLLLIL;
    public IPageActionBarAbility LLLLILI;
    public ICommentPageContainer LLLLJ;
    public 0NsT LLLLJI;
    public final DefaultCommentPageContainerFragment LLLFFI = this;
    public final 07UB LLLIIL = new 07UB(02zz.LIZ(CommentSyncSharedVM.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(this), 07UM.LIZ(this), new AnonymousClass0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    public final 02zH LLLIILIL = 02zF.LIZJ(new 0NtT(this, 02zz.LIZ(CommentPublishViewModel.class), (Function0) null, (Function1) null, (Function0) null));
    public final 02zH LLLILZJ = 02zF.LIZJ(new 0NtW());
    public final 0NsH LLLIZZ = new 0NsH();
    public final 1NAj LLLL = new 1NAj(this);

    static {
        02zt r4 = new 02zt(DefaultCommentPageContainerFragment.class, "commentContextSource", "getCommentContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLLLLIL = new 02zm[]{r4};
        LLLLL = new C09hL();
    }

    public static int tZ(View view) {
        int i;
        View view2;
        Object parent = view.getParent();
        Object layoutParams = (!(parent instanceof View) || (view2 = (View) parent) == null) ? null : view2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null && (i = -marginLayoutParams.bottomMargin) >= 0) {
            return i;
        }
        return 0;
    }

    public static boolean vZ() {
        return 0Fj9.LIZIZ() > 0 && ((Number) 1Ewf.LIZ.getValue()).intValue() == 1;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.ICommentPageAbility
    public final void At1(boolean z) {
        IPageActionBarAbility iPageActionBarAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(this, null), IPageActionBarAbility.class, null);
        if (iPageActionBarAbilityLIZ == null) {
            this.LLLJIL = true;
        } else {
            iPageActionBarAbilityLIZ.CX0(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer
    public final void CO() {
        String str;
        CommentCommonModel commonModel;
        String str2;
        Aweme aweme;
        User author;
        UrlModel avatarThumb;
        int i = 03Sb.LIZ;
        CommentContextSource commentContextSourceHV = hV();
        String str3 = "";
        if (commentContextSourceHV == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceHV)) == null || (author = aweme.getAuthor()) == null || (avatarThumb = author.getAvatarThumb()) == null || avatarThumb.getUrlList() == null || !(!avatarThumb.getUrlList().isEmpty()) || (str = (String) ListProtector.get(avatarThumb.getUrlList(), 0)) == null) {
            str = "";
        }
        if (!ChannelsAuthPushAddNewScenes.INSTANCE.added()) {
            0NuR r0 = this.LLLILZ;
            if (r0 != null) {
                r0.LJ = true;
                r0.LJFF = str;
                return;
            }
            return;
        }
        0Bc9.LIZ("[Push]");
        UnifiedAuthPopupConfig unifiedAuthPopupConfigLJ = ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LJ("like_finish_comment");
        unifiedAuthPopupConfigLJ.setSceneId("like_finish_comment");
        CommentContextSource commentContextSourceHV2 = hV();
        if (commentContextSourceHV2 != null && (commonModel = commentContextSourceHV2.getCommonModel()) != null && (str2 = commonModel.enterFrom) != null) {
            str3 = str2;
        }
        unifiedAuthPopupConfigLJ.setEnterFrom(str3);
        unifiedAuthPopupConfigLJ.setEnterMethod("exit_comment");
        unifiedAuthPopupConfigLJ.setTrigger("comment");
        unifiedAuthPopupConfigLJ.setAvatar(str);
        unifiedAuthPopupConfigLJ.setSysPage("like_finish_comment");
        List list = unifiedAuthPopupConfigLJ.popupInstances;
        if (list != null && (true ^ list.isEmpty())) {
            ListProtector.get(list, 0);
        }
        Context context = getContext();
        if (context != null) {
            ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LIZJ(context, (0Mbq) null, unifiedAuthPopupConfigLJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer
    public final boolean Je2() {
        035E r0;
        035E r02;
        if (isVisible() && (r0 = this.LLLII) != null && r0.LJIIIIZZ()) {
            return !0NnM.LIZ() || ((r02 = this.LLLII) != null && r02.getVisibility() == 0);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol
    public final void LJJJJI() {
        View view;
        super.LJJJJI();
        if (isViewValid()) {
            try {
                02LM activity = getActivity();
                if (activity != null) {
                    if (05o5.LIZIZ(activity)) {
                        10LE.LIZ(activity, getContext());
                        return;
                    }
                    View view2 = getView();
                    if (view2 == null || view2.getParent() == null || (view = getView()) == null) {
                        return;
                    }
                    HandlerHook.viewPost(view, new 0Qle(activity));
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol
    public final void LJJLIIIJILLIZJL() {
        CommentCommonModel commonModel;
        super.LJJLIIIJILLIZJL();
        CommentPerfMonitorUtil.LJI.LJJIFFI = false;
        CommentPerfMonitorUtil.LJIIIIZZ = false;
        if (((Boolean) 0NrV.LIZIZ.getValue()).booleanValue()) {
            C04WB c04wb = C04WB.LIZIZ;
            C04UH c04uh = C04UH.BIZ_COMMENT_CONSUME;
            c04wb.LIZIZ(c04uh);
            c04wb.LJ(c04uh);
        }
        if (isViewValid()) {
            try {
                02LM activity = getActivity();
                if (activity != null) {
                    CommentContextSource commentContextSourceJZ = jZ();
                    if (commentContextSourceJZ == null || (commonModel = commentContextSourceJZ.getCommonModel()) == null || !commonModel.navigationBarAutoColorOnHide || 05o5.LIZIZ(activity)) {
                        06pY.LIZ(activity);
                    } else {
                        06pY.LIZIZ(activity);
                    }
                }
            } catch (Exception unused) {
            }
            0NuR r1 = this.LLLILZ;
            if (r1 != null) {
                06mW.LJIIIZ(new 0QoY(r1, true));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment
    public final void LY(boolean z) {
        0NuX r1 = this.LLLILZLLLI;
        if (r1 != null) {
            r1.LIZIZ("auto_close_comment_panel");
        }
        if (CommentStickerConsumptionSpecExp.LIZ()) {
            12nM.LIZJ(getContext());
        }
        ((IActiveLoginCommentService) this.LLLILZJ.getValue()).LIZ();
        035E r0 = this.LLLII;
        if (r0 != null) {
            r0.LJFF(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment
    public final void MY(View view) {
        this.LLLII = view.findViewById(2131390418);
        this.LLLJ = view.findViewById(2131395193);
        this.LLLIIIIL = view.findViewById(2131373566);
        this.LLLIIIL = view.findViewById(2131381262);
        float f = 0NmZ.LIZ;
        int i = m.LJIIIZ().LIZJ(31744, "comment_panel_top_corner_radius_large", true, false) ? 2130969617 : 0NmZ.LIZIZ() ? 2130969616 : 2130969622;
        View view2 = this.LLLIIIIL;
        if (view2 != null) {
            view2.setBackgroundResource(i);
        }
        C161504o0.LIZ(this, false, null, new 0NwJ(this), 3);
        C161504o0.LIZ(this, false, null, new 0NzR(this), 3);
        dZ();
        nZ(view);
        if (CommentContextSourceKt.isFromTitlePanel(hV())) {
            pw0(this.LLLLIL, this.LLLLIILLL);
        }
    }

    @Override // X.InterfaceC124304i0
    public final void Ma(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{CommentRootFragmentScope.class}).unbindAbility(this.LLLFFI, ICommentPageContainer.class);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment
    public final void QY() {
        IPanelProviderProtocol iPanelProviderProtocolLLIFFJFJJ;
        this.LLJJJJ.add(new CommentListPanelV2Provider());
        this.LLJJJJ.add(new LikePanelProviderV2());
        this.LLJJJJ.add(new ViewerPanelProviderV2());
        this.LLJJJJ.add(new ReviewPanelProvider());
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
        if (iECommerceAnchorService != null && (iPanelProviderProtocolLLIFFJFJJ = iECommerceAnchorService.LLIFFJFJJ()) != null) {
            this.LLJJJJ.add(iPanelProviderProtocolLLIFFJFJJ);
        }
        this.LLJJJJ.add(new CommerceAppReviewPanelProvider());
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment
    public final void RY(0Bnh r7, Aweme aweme) {
        ICommentDebugService iCommentDebugService;
        IPageActionBarAbility iPageActionBarAbilityLIZ;
        super.RY(r7, aweme);
        if ((08OJ.LIZJ() & 2) > 0 && ((ArrayList) this.LLJJIJI).size() > 1 && (iPageActionBarAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(this, null), IPageActionBarAbility.class, null)) != null) {
            iPageActionBarAbilityLIZ.EG1(this.LLJJIJIL);
        }
        dZ();
        if (0FmK.LIZ() && !CommentContextSourceKt.isFromTitlePanel(hV())) {
            uZ();
            pw0(this.LLLLIL, this.LLLLIILLL);
        }
        if (CommentContextSourceKt.isFromTitlePanel(hV())) {
            C0JH9.LJIJJ(this.LLLLIIL);
            0NvQ r0 = this.LLLLII;
            if (r0 != null) {
                C0JH9.LJIJJ(r0);
            }
        } else {
            View view = this.LLLJL;
            if (view != null) {
                nZ(view);
            }
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test") && (iCommentDebugService = (ICommentDebugService) PluggableExtentionKt.pluggableSpi$default(ICommentDebugService.class, false, false, false, 14, (Object) null)) != null) {
            iCommentDebugService.LIZ();
        }
        wZ();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment
    public final void SY(int i) {
        xZ(i);
    }

    @Override // X.C09X9
    public final void St(Comment comment) {
        ((AssemViewModel) this.LLLIIL.getValue()).setState(new 1MrL(new 1Mws(2, C09bW.LJIJJLI(2, comment, false), (String) null)));
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.ICommentPageAbility
    public final boolean VZ2() {
        return this.LLLJIL;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer
    public final void Vf2(String str) {
        0NuX r1 = this.LLLILZLLLI;
        if (r1 != null) {
            r1.LIZIZ("auto_close_comment_panel");
        }
        ((IActiveLoginCommentService) this.LLLILZJ.getValue()).LIZ();
        035E r0 = this.LLLII;
        if (r0 != null) {
            r0.LJ(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer
    public final boolean Xm() {
        0NuX r0 = this.LLLILZLLLI;
        if (r0 == null) {
            return false;
        }
        Iterator it2 = ((ArrayList) r0.LIZIZ).iterator();
        while (it2.hasNext()) {
            if (((1aDb) it2.next()).isShowing()) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C09X9
    public final void YG() {
    }

    @Override // X.C09X9
    public final void Yb(Comment comment) {
        if (comment == null) {
            return;
        }
        ((AssemViewModel) this.LLLIIL.getValue()).setState(new 1MrL(new 1Mws(1, C09bW.LJIJJLI(1, comment, false), (String) null)));
    }

    public final void ZY(Configuration configuration) {
        Context context;
        LinearLayout.LayoutParams layoutParams;
        View view;
        LinearLayout linearLayout;
        FrameLayout.LayoutParams layoutParams2;
        int i;
        if (vZ() && (context = getContext()) != null) {
            02zH r0 = 03md.LIZ;
            if (03md.LJIIJ() && !03md.LJIIIIZZ((Context) null)) {
                InterfaceC124750Jsf interfaceC124750JsfLJIILJJIL = 03nh.LIZIZ.LJ().LJIILJJIL();
                02LM activity = getActivity();
                ViewPager viewPager = this.LLJJIJIL;
                CommentContextSource commentContextSourceHV = hV();
                interfaceC124750JsfLJIILJJIL.LIZLLL(activity, viewPager, configuration, C09kX.LIZ(commentContextSourceHV != null ? CommentContextSourceKt.aweme(commentContextSourceHV) : null), configuration != null ? configuration.orientation : context.getResources().getConfiguration().orientation);
            }
            if (0O1R.LIZ(context)) {
                iZ(configuration);
                return;
            }
            boolean z = this.LLLLIILLL;
            int i2 = this.LLLLIL;
            Context contextQZ = qZ();
            if (contextQZ != null) {
                ViewPager viewPager2 = this.LLJJIJIL;
                ViewGroup.LayoutParams layoutParams3 = viewPager2 != null ? viewPager2.getLayoutParams() : null;
                if (!(layoutParams3 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams3) == null || (view = getView()) == null || (linearLayout = (LinearLayout) view.findViewById(2131381262)) == null) {
                    return;
                }
                ViewGroup.LayoutParams layoutParams4 = linearLayout.getLayoutParams();
                if (!(layoutParams4 instanceof FrameLayout.LayoutParams) || (layoutParams2 = (FrameLayout.LayoutParams) layoutParams4) == null) {
                    return;
                }
                int iKZ = kZ(configuration);
                int dimension = (int) contextQZ.getResources().getDimension(2131296635);
                if (((Number) 1Ewn.LIZ.getValue()).intValue() == 1 && (z || (0FmK.LIZ() && !CommentContextSourceKt.isFromTitlePanel(hV())))) {
                    int i3 = dimension + i2;
                    if (iKZ <= 0 || i3 <= iKZ) {
                        iKZ = i3;
                        if (i3 <= 0) {
                            return;
                        }
                    }
                    if (layoutParams2.height == iKZ && layoutParams.height == 0 && layoutParams.weight == 1.0f) {
                        return;
                    }
                    layoutParams.height = 0;
                    layoutParams.weight = 1.0f;
                    layoutParams2.height = iKZ;
                    ViewPager viewPager3 = this.LLJJIJIL;
                    if (viewPager3 != null) {
                        00fM.q6(viewPager3, layoutParams);
                    }
                    00fM.b6(linearLayout, layoutParams2);
                    return;
                }
                if (03md.LJIIJ() && !03md.LJIIIIZZ((Context) null) && (i = layoutParams.height) > 0) {
                    dimension = i;
                }
                int iLJFF = iKZ - ((C124280Jru.LJFF(48, getView(), contextQZ) + i2) + linearLayout.getPaddingBottom());
                if (iKZ > 0 && iLJFF > 0 && dimension > iLJFF) {
                    dimension = iLJFF;
                }
                if (layoutParams.height == dimension && layoutParams.weight == 0.0f && layoutParams2.height == -2) {
                    return;
                }
                layoutParams.height = dimension;
                layoutParams.weight = 0.0f;
                layoutParams2.height = -2;
                ViewPager viewPager4 = this.LLJJIJIL;
                if (viewPager4 != null) {
                    00fM.q6(viewPager4, layoutParams);
                }
                00fM.b6(linearLayout, layoutParams2);
            }
        }
    }

    public final void bZ() {
        View view;
        0NuX r1;
        035E r6 = this.LLLII;
        if (r6 == null || (view = this.LLLIIIIL) == null || (r1 = this.LLLILZLLLI) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(view.getWidth());
        Integer numValueOf2 = Integer.valueOf(view.getHeight());
        Integer numValueOf3 = Integer.valueOf(r6.getWidth());
        Integer numValueOf4 = Integer.valueOf(r6.getHeight());
        Iterator it2 = ((ArrayList) r1.LIZIZ).iterator();
        while (it2.hasNext()) {
            ((1aDb) it2.next()).LIZ(numValueOf, numValueOf2, numValueOf3, numValueOf4);
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        super.bindAbility(obj, cls);
        if (cls == IPageActionBarAbility.class) {
            this.LLLLILI = (IPageActionBarAbility) obj;
        } else if (cls == ICommentPageContainer.class) {
            this.LLLLJ = (ICommentPageContainer) obj;
        } else if (cls == 0NsT.class) {
            this.LLLLJI = (0NsT) obj;
        }
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{CommentRootFragmentScope.class, CommentRootFragmentScope.class});
    }

    public final void dZ() {
        CommentCommonModel commonModel;
        Aweme aweme;
        03zI r1 = 03j7.LJFF();
        CommentContextSource commentContextSourceJZ = jZ();
        if (r1.LIZIZ((commentContextSourceJZ == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceJZ)) == null) ? null : AwemeExtKt.getAuthorUid(aweme)) && !CommentContextSourceKt.isFromTitlePanel(jZ())) {
            CommentContextSource commentContextSourceJZ2 = jZ();
            if (C124090Jrb.LIZJ((commentContextSourceJZ2 == null || (commonModel = commentContextSourceJZ2.getCommonModel()) == null) ? null : Boolean.valueOf(commonModel.forceHideBatchManagementView))) {
                return;
            }
            C161504o0.LIZ(this, false, null, new 1N1h(this), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer
    public final int eE() {
        View view = this.LLLIIIIL;
        if (view != null) {
            return view.getMeasuredHeight();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer
    public final void eZ() {
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        CommentCommonModel commonModel3;
        String str = null;
        if (this.LLLIIII) {
            this.LLLIIII = false;
            long jCurrentTimeMillis = System.currentTimeMillis();
            0Nk5 r6 = CommentPerfMonitorUtil.LJI;
            ((0Nk3) r6).LIZJ = jCurrentTimeMillis;
            ((0Nk3) r6).LJIILLIIL = jCurrentTimeMillis;
            ((0Nk3) r6).LJIILL = jCurrentTimeMillis;
            CommentPerfMonitorUtil.LJIIIIZZ = true;
            CommentPerfMonitorUtil.MyHandler myHandler = CommentPerfMonitorUtil.LJII;
            myHandler.removeMessages(1);
            Message message = new Message();
            message.what = 1;
            myHandler.sendMessageDelayed(message, 200L);
            r6.LJJIIJZLJL = C124250Jrr.LJII(CommentContextSourceKt.aweme(hV()));
            bZ();
            02zH r0 = 03md.LIZ;
            if (03md.LJIIJ() && !03md.LJIIIIZZ((Context) null)) {
                03nh r62 = 03nh.LIZIZ;
                08cN r5 = r62.LJ().LJIJJ().S6();
                View view = this.LLLIIIIL;
                r5.LIZIZ(getResources().getConfiguration().orientation, view instanceof ViewGroup ? (ViewGroup) view : null, C09kX.LIZ(CommentContextSourceKt.aweme(hV())));
                if (!vZ()) {
                    r62.LJ().LJIILJJIL().LIZLLL(getActivity(), this.LLJJIJIL, null, C09kX.LIZ(CommentContextSourceKt.aweme(hV())), getResources().getConfiguration().orientation);
                }
            }
            if (vZ()) {
                ZY(null);
            }
            ICommentListAssemAbility iCommentListAssemAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(this, null), ICommentListAssemAbility.class, null);
            if (iCommentListAssemAbilityLIZ != null) {
                iCommentListAssemAbilityLIZ.gS0();
            }
            ICommentListVMAbility iCommentListVMAbilityLJ = 0NrO.LJ(this, C077704aU.LJFF(this, null));
            if (iCommentListVMAbilityLJ != null) {
                iCommentListVMAbilityLJ.A23();
            }
            035E r1 = this.LLLII;
            if (r1 != null) {
                r1.LIZJ("", true, true);
                C04ZR.LIZ(new 0O1t(0, r1));
            }
            gZ("preBindDone");
            035E r12 = this.LLLII;
            if (r12 != null) {
                HandlerHook.viewPost(r12, 1MmW.LL);
                return;
            }
            return;
        }
        0Bnh r02 = this.LL;
        if (r02 != null && r02.isPreBind()) {
            this.LLLIIII = true;
            035E r03 = this.LLLII;
            if (r03 != null) {
                00fM.x(r03, 4);
                return;
            }
            return;
        }
        CommentContextSource commentContextSourceHV = hV();
        if (C124090Jrb.LIZJ((commentContextSourceHV == null || (commonModel3 = commentContextSourceHV.getCommonModel()) == null) ? null : Boolean.valueOf(commonModel3.isPreCreate()))) {
            CommentContextSource commentContextSourceHV2 = hV();
            if (commentContextSourceHV2 != null && (commonModel2 = commentContextSourceHV2.getCommonModel()) != null) {
                str = commonModel2.eventType;
            }
            0ByI.LJJJJIZL(0, "pre_create_in_scp", str);
            return;
        }
        bZ();
        02zH r04 = 03md.LIZ;
        if (03md.LJIIJ() && !03md.LJIIIIZZ((Context) null)) {
            03nh r63 = 03nh.LIZIZ;
            08cN r52 = r63.LJ().LJIJJ().S6();
            View view2 = this.LLLIIIIL;
            r52.LIZIZ(getResources().getConfiguration().orientation, view2 instanceof ViewGroup ? (ViewGroup) view2 : null, C09kX.LIZ(CommentContextSourceKt.aweme(hV())));
            if (!vZ()) {
                r63.LJ().LJIILJJIL().LIZLLL(getActivity(), this.LLJJIJIL, null, C09kX.LIZ(CommentContextSourceKt.aweme(hV())), getResources().getConfiguration().orientation);
            }
        }
        if (vZ()) {
            ZY(null);
        }
        if (this.LLLII == null) {
            CommentContextSource commentContextSourceHV3 = hV();
            0ByI.LJJJJIZL(0, "null_comment_layout", (commentContextSourceHV3 == null || (commonModel = commentContextSourceHV3.getCommonModel()) == null) ? null : commonModel.eventType);
        }
        ICommentListVMAbility iCommentListVMAbilityLJ2 = 0NrO.LJ(this, C077704aU.LJFF(this, null));
        if (iCommentListVMAbilityLJ2 != null) {
            iCommentListVMAbilityLJ2.A23();
        }
        035E r13 = this.LLLII;
        if (r13 != null) {
            r13.LIZJ("", true, true);
            C04ZR.LIZ(new 0O1t(0, r13));
        }
        gZ("normalShow");
    }

    public final void gZ(String str) {
        035E r2;
        if (!0NnM.LIZ() || (r2 = this.LLLII) == null || r2.getVisibility() == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ensurePanelVisibleAfterShow(");
        sbLIZ.append(str);
        sbLIZ.append("): force VISIBLE, was=");
        sbLIZ.append(r2.getVisibility());
        C120170JlH.LIZJ("default_comment_page", 02y4.LIZIZ(sbLIZ));
        00fM.x(r2, 0);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        return cls == IPageActionBarAbility.class ? this.LLLLILI : cls == ICommentPageContainer.class ? this.LLLLJ : cls == 0NsT.class ? this.LLLLJI : super.getAbility(cls);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(CommentRootFragmentScope.class);
        arrayList.add(CommentRootFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList(super.getScopes());
        arrayList.add(CommentRootFragmentScope.class);
        return arrayList;
    }

    public final void iZ(Configuration configuration) {
        LinearLayout.LayoutParams layoutParams;
        View view;
        LinearLayout linearLayout;
        Context contextQZ;
        int iLIZIZ;
        FrameLayout.LayoutParams layoutParams2;
        int iKZ;
        if (getView() == null) {
            return;
        }
        ViewPager viewPager = this.LLJJIJIL;
        ViewGroup.LayoutParams layoutParams3 = viewPager != null ? viewPager.getLayoutParams() : null;
        if (!(layoutParams3 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams3) == null || (view = getView()) == null || (linearLayout = (LinearLayout) view.findViewById(2131381262)) == null || (contextQZ = qZ()) == null || (iLIZIZ = 0O1R.LIZIZ(contextQZ)) <= 0) {
            return;
        }
        if (iLIZIZ <= 300) {
            iLIZIZ = ((int) contextQZ.getResources().getDimension(2131296635)) + C124280Jru.LJFF(48, getView(), contextQZ);
        }
        if (vZ() && (iKZ = kZ(configuration)) > 0 && iLIZIZ > iKZ) {
            iLIZIZ = iKZ;
        }
        ViewGroup.LayoutParams layoutParams4 = linearLayout.getLayoutParams();
        if (!(layoutParams4 instanceof FrameLayout.LayoutParams) || (layoutParams2 = (FrameLayout.LayoutParams) layoutParams4) == null) {
            return;
        }
        if (!vZ()) {
            layoutParams2.height = iLIZIZ;
            layoutParams.height = 0;
            layoutParams.weight = 1.0f;
            00fM.b6(linearLayout, layoutParams2);
            return;
        }
        if (layoutParams2.height == iLIZIZ && layoutParams.height == 0 && layoutParams.weight == 1.0f) {
            return;
        }
        layoutParams2.height = iLIZIZ;
        layoutParams.height = 0;
        layoutParams.weight = 1.0f;
        ViewPager viewPager2 = this.LLJJIJIL;
        if (viewPager2 != null) {
            00fM.q6(viewPager2, layoutParams);
        }
        00fM.b6(linearLayout, layoutParams2);
    }

    @Override // X.C09X9
    public final boolean isShowing() {
        035E r0;
        035E r02;
        if (isVisible() && (r0 = this.LLLII) != null && r0.LJIIIIZZ()) {
            return !0NnM.LIZ() || ((r02 = this.LLLII) != null && r02.getVisibility() == 0);
        }
        return false;
    }

    public final CommentContextSource jZ() {
        return this.LLLIZZ.LIZ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x005f A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int kZ(android.content.res.Configuration r6) {
        /*
            r5 = this;
            boolean r0 = vZ()
            r4 = 0
            if (r0 != 0) goto L8
            return r4
        L8:
            android.content.Context r3 = r5.qZ()
            if (r3 != 0) goto Lf
            return r4
        Lf:
            if (r6 != 0) goto L2d
            X.02LM r0 = r5.getActivity()
            if (r0 == 0) goto L23
            android.content.res.Resources r0 = r0.getResources()
            if (r0 == 0) goto L23
            android.content.res.Configuration r6 = r0.getConfiguration()
            if (r6 != 0) goto L2d
        L23:
            android.content.res.Resources r0 = r3.getResources()
            android.content.res.Configuration r6 = r0.getConfiguration()
            if (r6 == 0) goto L8c
        L2d:
            int r0 = r6.screenHeightDp
            if (r0 <= 0) goto L8c
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            android.view.View r0 = r5.getView()
            int r2 = X.C124280Jru.LJFF(r1, r0, r3)
        L3d:
            android.view.View r0 = r5.getView()
            if (r0 == 0) goto L8a
            int r0 = r0.getHeight()
        L47:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L7f
            int r0 = r1.intValue()
        L55:
            if (r2 <= 0) goto L60
            if (r0 <= 0) goto L63
            int r2 = java.lang.Math.min(r2, r0)
        L5d:
            if (r2 > 0) goto L63
            return r4
        L60:
            if (r0 <= 0) goto L7a
            r2 = r0
        L63:
            int r0 = X.060E.LJIIJJI(r3)
            int r2 = r2 - r0
            r0 = 48
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            android.view.View r0 = r5.getView()
            int r0 = X.C124280Jru.LJFF(r1, r0, r3)
            int r2 = r2 - r0
            if (r2 < 0) goto L8e
            return r2
        L7a:
            int r2 = X.0O1R.LIZJ(r3)
            goto L5d
        L7f:
            X.035E r0 = r5.LLLII
            if (r0 == 0) goto L88
            int r0 = r0.getHeight()
            goto L55
        L88:
            r0 = 0
            goto L55
        L8a:
            r0 = 0
            goto L47
        L8c:
            r2 = 0
            goto L3d
        L8e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment.kZ(android.content.res.Configuration):int");
    }

    @Override // X.InterfaceC124304i0
    public final void kx(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{CommentRootFragmentScope.class}).bindAbility(this.LLLFFI, ICommentPageContainer.class);
    }

    public final 0NsT mZ() {
        InterfaceC0061049q interfaceC0061049qLIZJ = C152504mY.LIZJ(C077704aU.LJFF(this, null), CommentRootFragmentScope.class);
        Object ability = interfaceC0061049qLIZJ != null ? interfaceC0061049qLIZJ.getAbility(0NsT.class) : null;
        return (0NsT) (ability instanceof 0NsT ? ability : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nZ(android.view.View r15) {
        /*
            Method dump skipped, instructions count: 548
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment.nZ(android.view.View):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onConfigurationChanged(android.content.res.Configuration r9) {
        /*
            r8 = this;
            r5 = r9
            super.onConfigurationChanged(r5)
            boolean r0 = vZ()
            if (r0 == 0) goto L1d
            boolean r0 = X.0FmK.LIZ()
            if (r0 == 0) goto L1d
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r8.hV()
            boolean r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.isFromTitlePanel(r0)
            if (r0 != 0) goto L1d
            r8.uZ()
        L1d:
            X.02zH r0 = X.03md.LIZ
            boolean r0 = X.03md.LJIIJ()
            if (r0 == 0) goto L7a
            r1 = 0
            boolean r0 = X.03md.LJIIIIZZ(r1)
            if (r0 != 0) goto L7a
            X.03nh r4 = X.03nh.LIZIZ
            X.03z3 r0 = r4.LJ()
            X.03zl r0 = r0.LJIJJ()
            X.08cN r3 = r0.S6()
            android.view.View r2 = r8.LLLIIIIL
            boolean r0 = r2 instanceof android.view.ViewGroup
            if (r0 == 0) goto L102
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2
        L42:
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r8.hV()
            if (r0 == 0) goto L4c
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
        L4c:
            boolean r1 = X.C09kX.LIZ(r1)
            int r0 = r5.orientation
            r3.LIZIZ(r0, r2, r1)
            boolean r0 = vZ()
            if (r0 != 0) goto L7a
            X.03z3 r0 = r4.LJ()
            X.0Jsf r2 = r0.LJIILJJIL()
            X.02LM r3 = r8.getActivity()
            androidx.viewpager.widget.ViewPager r4 = r8.LLJJIJIL
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r8.hV()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
            boolean r6 = X.C09kX.LIZ(r0)
            int r7 = r5.orientation
            r2.LIZLLL(r3, r4, r5, r6, r7)
        L7a:
            boolean r0 = vZ()
            if (r0 == 0) goto L83
            r8.ZY(r5)
        L83:
            X.03nh r2 = X.03nh.LIZIZ
            X.03z3 r0 = r2.LJ()
            X.03zl r0 = r0.LJIJJ()
            X.08cN r0 = r0.S6()
            r8.getActivity()
            boolean r0 = r0.LJIIIIZZ()
            if (r0 == 0) goto La8
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r8.hV()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
            boolean r0 = X.C09kX.LIZ(r0)
            if (r0 != 0) goto Lb9
        La8:
            X.03z3 r0 = r2.LJ()
            r0.LJIJ()
            X.02LM r0 = r8.getActivity()
            boolean r0 = X.07qz.LIZ(r0, r5)
            if (r0 == 0) goto Lf3
        Lb9:
            X.035E r0 = r8.LLLII
            if (r0 == 0) goto Lf3
            boolean r1 = r0.LJIIIIZZ()
            r0 = 1
            if (r1 != r0) goto Lf3
            X.03z3 r0 = r2.LJ()
            X.03zl r0 = r0.LJIJJ()
            X.08cN r0 = r0.S6()
            boolean r0 = r0.LIZLLL()
            if (r0 == 0) goto Lf3
            X.09hL r1 = com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment.LLLLL
            android.content.Context r0 = r8.getContext()
            r1.getClass()
            com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment r1 = X.C09hL.LIZIZ(r0)
            if (r1 == 0) goto Lec
            boolean r0 = r1.isShowing()
            r1.LY(r0)
        Lec:
            android.content.Context r0 = r8.getContext()
            X.1N1u.LIZLLL(r0)
        Lf3:
            android.view.View r1 = r8.getView()
            if (r1 == 0) goto L101
            X.1NAk r0 = new X.1NAk
            r0.<init>(r8)
            r1.addOnLayoutChangeListener(r0)
        L101:
            return
        L102:
            r2 = r1
            goto L42
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment.onConfigurationChanged(android.content.res.Configuration):void");
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) {
        0Bnh r0;
        String enterFrom;
        C152504mY.LJI(this);
        super.onCreate(bundle);
        05dl.LIZJ(this);
        Hox.LLJLIL.LIZ(requireActivity()).Ka3(this);
        this.LLLIL = new BPEAHandler();
        0NuR r1 = new 0NuR(requireActivity());
        this.LLLILZ = r1;
        r1.LIZJ = this.LLLIL;
        if (C2576058j.LIZLLL()) {
            0NuR r12 = this.LLLILZ;
            if (r12 != null) {
                0Bnh r02 = this.LL;
                if ((r02 == null || (enterFrom = r02.getEventType()) == null) && ((r0 = this.LL) == null || (enterFrom = r0.getEnterFrom()) == null)) {
                    enterFrom = "";
                }
                r12.LJI = enterFrom;
            }
        } else {
            0NuR r13 = this.LLLILZ;
            if (r13 != null) {
                r13.LIZLLL = this.LL;
            }
        }
        this.LLLILZLLLI = new 0NuX(new 0Nub(this));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        02LM activity;
        0NuX r0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0Nk3 r5 = CommentPerfMonitorUtil.LJFF;
        r5.LIZLLL = jCurrentTimeMillis;
        0Nk5 r4 = CommentPerfMonitorUtil.LJI;
        ((0Nk3) r4).LIZLLL = jCurrentTimeMillis;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        r5.LJFF = jCurrentTimeMillis2;
        ((0Nk3) r4).LJFF = jCurrentTimeMillis2;
        02zH r02 = 0Bpv.LJFF;
        boolean z = 0BZZ.LIZ;
        View viewLIZIZ = C026804Hp.LIZIZ(0Bq4.LJ(2131559132, 0BZZ.LIZIZ(requireContext())), 2131559132, viewGroup, false);
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        r5.LJI = jCurrentTimeMillis3;
        ((0Nk3) r4).LJI = jCurrentTimeMillis3;
        if (!((08OJ.LIZJ() & 8) > 0) && (activity = getActivity()) != null && (r0 = this.LLLILZLLLI) != null) {
            r0.LIZ(viewLIZIZ, activity);
        }
        long jCurrentTimeMillis4 = System.currentTimeMillis();
        r5.LJ = jCurrentTimeMillis4;
        ((0Nk3) r4).LJ = jCurrentTimeMillis4;
        try {
            ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
            viewLIZIZ.setTag(2131402369, this);
            02nn activity2 = getActivity();
            05w0.LIZ(activity2 instanceof 02nn ? activity2 : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLIZIZ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLIZIZ;
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroy() {
        02LM activity;
        String aid;
        super.onDestroy();
        this.LLLIIII = false;
        Aweme aweme = this.LLLI;
        if (aweme != null && (aid = aweme.getAid()) != null) {
            0ByI.LIZ.LJIIZILJ(aid);
        }
        0NuX r2 = this.LLLILZLLLI;
        if (r2 != null) {
            Iterator it2 = ((ArrayList) r2.LIZIZ).iterator();
            while (it2.hasNext()) {
                ((1aDb) it2.next()).onRelease();
            }
            ((ArrayList) r2.LIZIZ).clear();
        }
        this.LLLILZLLLI = null;
        if (this.LLLFZ != null && (activity = getActivity()) != null) {
            06L1.LJIIIZ(activity, this.LLLFZ);
            this.LLLFZ = null;
        }
        05dl.LIZLLL(this);
        Hox.LLJLIL.LIZ(requireActivity()).eb3(this);
        this.LLLIL = null;
        this.LLLILZ = null;
        CommentPageLoadTimer.LIZIZ = null;
        CommentPageLoadTimer.LIZJ = null;
        035E r0 = this.LLLII;
        if (r0 != null) {
            r0.LLLLLLJ.clear();
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroyView() {
        View view = getView();
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLLL);
        }
        if (0HKJ.LIZ()) {
            035E r2 = this.LLLII;
            if (r2 != null) {
                r2.LLLLLLJ.clear();
                r2.setOnShowHeightChangeListener((0NsG) null);
                r2.setOnScrollStateChangedListener((0Nbj) null);
                r2.setScrollableContainer((InterfaceC111350JSz) null);
                r2.setCommentContainer((View) null);
            }
            0NwD r0 = this.LLLJ;
            if (r0 != null) {
                r0.setupWithViewPager((ViewPager) null);
            }
            this.LLLII = null;
            this.LLLJ = null;
            this.LLLIIIIL = null;
            this.LLLIIIL = null;
            this.LLLJL = null;
            this.LLLLII = null;
            this.LLLLIIL = null;
        }
        super.onDestroyView();
    }

    @C04TG
    public final void onEvent(06Rk r2) {
        this.LLLLIILL = isShowing();
        LY(true);
    }

    @C04TG
    public final void onEvent(0BsQ r9) {
        02LM activity;
        ITextToImageService iTextToImageService;
        02LM r0;
        FragmentManager supportFragmentManager;
        SingleKeyboardFragment singleKeyboardFragmentLJJJLIIL;
        SingleKeyboardFragment singleKeyboardFragment;
        Context context = getContext();
        if (context != null && (r0 = C007504Ae.LIZIZ(context)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null && (singleKeyboardFragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("single_keyboard_input")) != null && (singleKeyboardFragmentLJJJLIIL instanceof SingleKeyboardFragment) && (singleKeyboardFragment = singleKeyboardFragmentLJJJLIIL) != null && singleKeyboardFragment.QY()) {
            singleKeyboardFragment.Wu(false);
        }
        boolean zIsShowing = isShowing();
        C09hL c09hL = LLLLL;
        Context context2 = getContext();
        c09hL.getClass();
        DefaultCommentPageContainerFragment defaultCommentPageContainerFragmentLIZIZ = C09hL.LIZIZ(context2);
        if (defaultCommentPageContainerFragmentLIZIZ != null) {
            defaultCommentPageContainerFragmentLIZIZ.LY(defaultCommentPageContainerFragmentLIZIZ.isShowing());
        }
        if (zIsShowing && ((Boolean) 182K.LIZ.getValue()).booleanValue() && (activity = getActivity()) != null && (iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null)) != null) {
            iTextToImageService.LJJJJIZL(activity);
        }
        CommentPublishViewModel commentPublishViewModel = (CommentPublishViewModel) this.LLLIILIL.getValue();
        if (commentPublishViewModel.LLJLLIL == null || commentPublishViewModel.LLJL == null) {
            return;
        }
        CommentPublishViewModel.ab3(commentPublishViewModel, commentPublishViewModel.LLJJLIIIJLLLLLLLZ, 0, 6);
        TuxSheet tuxSheet = commentPublishViewModel.LLJLLIL;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
    }

    @C04TG
    public final void onEvent(0Nsy r3) {
        if (r3 == null) {
            return;
        }
        if (r3.LIZ == 1) {
            Vf2("");
        } else if (this.LLLLIILL) {
            this.LLLLIILL = false;
            eZ();
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(C057104Tg c057104Tg) {
        JSONObject jSONObjectOptJSONObject;
        String strOptString = c057104Tg.LIZ.optString("eventName");
        if (strOptString == null || (jSONObjectOptJSONObject = c057104Tg.LIZ.optJSONObject("data")) == null) {
            return;
        }
        if (TextUtils.equals(strOptString, "commentReportSuccess")) {
            ComplianceServiceProvider.LJJ().LJJIIJZLJL(jSONObjectOptJSONObject);
        } else if (TextUtils.equals(strOptString, "commentBatchReportResult")) {
            ComplianceServiceProvider.LJJ().LJIILL(jSONObjectOptJSONObject);
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onPause() {
        0Nw3 r1;
        super.onPause();
        if (isShowing() && (r1 = this.LLJJJ) != null) {
            r1.LIZLLL(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0037 A[DONT_GENERATE] */
    @X.C04TG(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPreloadSuccessEvent(X.0Nm0 r8) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LLLI
            if (r0 != 0) goto L5
            return
        L5:
            java.lang.String r1 = r8.LIZ
            java.lang.String r0 = r0.getAid()
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 != 0) goto L12
            return
        L12:
            X.02LM r3 = r7.getActivity()
            if (r3 != 0) goto L19
            return
        L19:
            X.0ByI r6 = X.0ByI.LIZ
            java.lang.String r2 = r8.LIZ
            monitor-enter(r6)
            r5 = 0
            r4 = 1
            if (r2 == 0) goto L37
            int r0 = r2.length()     // Catch: java.lang.Throwable -> L34
            if (r0 == 0) goto L37
            java.util.LinkedHashMap r1 = X.0ByI.LIZJ     // Catch: java.lang.Throwable -> L34
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L34
            r1.put(r2, r0)     // Catch: java.lang.Throwable -> L34
            X.0ByI.LJJI()     // Catch: java.lang.Throwable -> L34
            monitor-exit(r6)
            goto L38
        L34:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        L37:
            monitor-exit(r6)
        L38:
            X.0Bnh r2 = new X.0Bnh
            java.lang.String r0 = r8.LIZ
            r2.<init>(r0)
            java.lang.String r0 = r8.LIZLLL
            r2.setEventType(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LLLI
            if (r0 == 0) goto L9b
            boolean r0 = r0.isCmtSwt()
            if (r0 == 0) goto L9b
            r0 = 0
        L4f:
            r2.setEnableComment(r0)
            X.05Hm r0 = com.ss.android.ugc.aweme.comment.services.CommentService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.comment.services.CommentService r1 = X.C281305Hm.LIZ()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LLLI
            boolean r0 = r1.LJJZ(r0)
            r2.setCommentClose(r0)
            com.ss.android.ugc.aweme.comment.services.CommentService r1 = X.C281305Hm.LIZ()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LLLI
            boolean r0 = r1.LJJZ(r0)
            if (r0 == 0) goto L99
            com.ss.android.ugc.aweme.comment.services.CommentService r1 = X.C281305Hm.LIZ()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LLLI
            boolean r0 = r1.LJLJI(r0)
            if (r0 != 0) goto L99
            r0 = 1
        L7d:
            r2.setCommentLimited(r0)
            r2.setPreBind(r4)
            boolean r0 = r8.LJ
            r2.setKeepEarlyPreloadResult(r0)
            r2.setPreBind(r4)
            r7.LLLIIII = r5
            X.09hL r0 = com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment.LLLLL
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r7.LLLI
            r0.getClass()
            r0 = 0
            X.C09hL.LJ(r3, r0, r1, r2)
            return
        L99:
            r0 = 0
            goto L7d
        L9b:
            r0 = 1
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment.onPreloadSuccessEvent(X.0Nm0):void");
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onResume() {
        0Nw3 r1;
        super.onResume();
        if (isShowing() && (r1 = this.LLJJJ) != null) {
            r1.LIZLLL(true);
        }
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [X.0aXD, android.view.ViewTreeObserver$OnPreDrawListener] */
    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) {
        IPageActionBarAbility iPageActionBarAbilityLIZ;
        ICommentDebugService iCommentDebugService;
        CommentListModel listModel;
        CommentCommonModel commonModel;
        final View view2;
        02LM activity;
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        if (vZ()) {
            view.addOnLayoutChangeListener(this.LLLL);
        }
        if (((Number) 0O0V.LIZ.getValue()).intValue() > 0 && (viewFindViewById = view.findViewById(2131373566)) != null) {
            viewFindViewById.setClickable(true);
        }
        Boolean boolValueOf = null;
        if ((!((08OJ.LIZJ() & 2) > 0) || ((ArrayList) this.LLJJIJI).size() > 1) && (iPageActionBarAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(this, null), IPageActionBarAbility.class, null)) != null) {
            iPageActionBarAbilityLIZ.EG1(this.LLJJIJIL);
        }
        if (0NnM.LIZ() && this.LLLFZ == null && (activity = getActivity()) != null && this.LLLFZ == null) {
            this.LLLFZ = 06L1.LIZJ(activity, activity, this);
        }
        final View view3 = this.LLLIIIL;
        if (view3 != null) {
            SettingsManager.LIZLLL().getClass();
            boolean zLIZ = SettingsManager.LIZ("comment_panel_bottom_gap_fix", false);
            if (zLIZ || Build.VERSION.SDK_INT >= 35) {
                01Ab.LJIILIIL(view3, new 01Av() { // from class: X.0au2
                    public final 01AQ LIZ(View view4, 01AQ r4) {
                        int i = r4.LIZIZ(519).LIZLLL;
                        this.LL.getClass();
                        view4.setPadding(0, 0, 0, Math.max(i, DefaultCommentPageContainerFragment.tZ(view4)));
                        0O6R.LIZ.getClass();
                        return r4;
                    }
                });
                if (zLIZ) {
                    01AZ.LIZJ(view3);
                    Object parent = view3.getParent();
                    if ((parent instanceof View) && (view2 = (View) parent) != null) {
                        final ?? r1 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0aXD
                            /* JADX WARN: Removed duplicated region for block: B:27:0x0081  */
                            /* JADX WARN: Removed duplicated region for block: B:29:0x008b  */
                            @Override // android.view.ViewTreeObserver.OnPreDrawListener
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final boolean onPreDraw() {
                                /*
                                    r12 = this;
                                    com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment r0 = r12.LL
                                    android.view.View r8 = r2
                                    android.view.View r6 = r3
                                    r0.getClass()
                                    android.view.ViewGroup$LayoutParams r7 = r8.getLayoutParams()
                                    boolean r1 = r7 instanceof android.view.ViewGroup.MarginLayoutParams
                                    r0 = 0
                                    if (r1 == 0) goto L98
                                    android.view.ViewGroup$MarginLayoutParams r7 = (android.view.ViewGroup.MarginLayoutParams) r7
                                L14:
                                    r11 = 1
                                    if (r7 == 0) goto L81
                                    android.view.View r2 = r8.getRootView()
                                    r10 = 2
                                    int[] r0 = new int[r10]
                                    r2.getLocationOnScreen(r0)
                                    r9 = r0[r11]
                                    int r0 = r2.getHeight()
                                    int r9 = r9 + r0
                                    int[] r0 = new int[r10]
                                    r8.getLocationOnScreen(r0)
                                    r1 = r0[r11]
                                    int r0 = r8.getHeight()
                                    int r1 = r1 + r0
                                    int r5 = r9 - r1
                                    r4 = 0
                                    if (r5 <= 0) goto L72
                                    int r0 = r2.getHeight()
                                    int r0 = r0 / 4
                                    if (r5 > r0) goto L72
                                    int r0 = r7.bottomMargin
                                    int r3 = -r5
                                    if (r0 == r3) goto L72
                                    r2 = r8
                                L47:
                                    boolean r0 = r2 instanceof android.view.ViewGroup
                                    if (r0 == 0) goto L56
                                    r0 = r2
                                    android.view.ViewGroup r0 = (android.view.ViewGroup) r0
                                    if (r0 == 0) goto L56
                                    r0.setClipChildren(r4)
                                    r0.setClipToPadding(r4)
                                L56:
                                    if (r2 == r8) goto L8b
                                    int[] r0 = new int[r10]
                                    r2.getLocationOnScreen(r0)
                                    r1 = r0[r11]
                                    int r0 = r2.getHeight()
                                    int r1 = r1 + r0
                                    if (r1 < r9) goto L8b
                                L66:
                                    r7.bottomMargin = r3
                                    Y.ARunnableS45S0200000_16_I1 r1 = new Y.ARunnableS45S0200000_16_I1
                                    r0 = 17
                                    r1.<init>(r8, r7, r0)
                                    com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r8, r1)
                                L72:
                                    int r1 = com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment.tZ(r6)
                                    int r0 = r6.getPaddingBottom()
                                    if (r0 >= r1) goto L7f
                                    r6.setPadding(r4, r4, r4, r1)
                                L7f:
                                    if (r5 != 0) goto L8a
                                L81:
                                    android.view.View r0 = r2
                                    android.view.ViewTreeObserver r0 = r0.getViewTreeObserver()
                                    X.00fM.C3(r0, r12)
                                L8a:
                                    return r11
                                L8b:
                                    android.view.ViewParent r2 = r2.getParent()
                                    boolean r0 = r2 instanceof android.view.View
                                    if (r0 == 0) goto L66
                                    android.view.View r2 = (android.view.View) r2
                                    if (r2 == 0) goto L66
                                    goto L47
                                L98:
                                    r7 = r0
                                    goto L14
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnPreDrawListenerC134030aXD.onPreDraw():boolean");
                            }
                        };
                        00fM.x3(view2.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r1);
                        view2.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0aRX
                            @Override // android.view.View.OnLayoutChangeListener
                            public final void onLayoutChange(View view4, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                                if (i2 == i6 && i4 == i8) {
                                    return;
                                }
                                00fM.C3(view2.getViewTreeObserver(), r1);
                                00fM.x3(view2.getViewTreeObserver(), r1);
                            }
                        });
                    }
                }
            }
        }
        wZ();
        035E r3 = this.LLLII;
        if (r3 != null) {
            r3.setCommentContainer(this.LLJJIJIL);
            r3.setScrollableContainer(new 0O0c(this));
            r3.LLLLLLJ.add(new 0O0g(view, r3, this));
            r3.setOnShowHeightChangeListener(new 0O0j(this, view));
            r3.setOnScrollStateChangedListener(new 0O0k(view, r3, this));
            CommentContextSource commentContextSourceHV = hV();
            if (commentContextSourceHV != null && (commonModel = commentContextSourceHV.getCommonModel()) != null) {
                boolValueOf = Boolean.valueOf(commonModel.isPreCreate());
            }
            if (C124090Jrb.LIZJ(boolValueOf)) {
                r3.LJFF(false);
            }
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLIILIL.getValue(), 0O0t.LL, 06L2.LIZJ(), new 0O0v(this), 4);
        xZ(0);
        CommentContextSource commentContextSourceHV2 = hV();
        if (commentContextSourceHV2 != null && (listModel = commentContextSourceHV2.getListModel()) != null) {
            listModel.setSessionId(C124290Jrv.LIZ());
        }
        eZ();
        bZ();
        if (!Intrinsics.LJI(030C.LJIILJJIL, "local_test") || (iCommentDebugService = (ICommentDebugService) PluggableExtentionKt.pluggableSpi$default(ICommentDebugService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        getContext();
        CommentContextSource commentContextSourceHV3 = hV();
        if (commentContextSourceHV3 != null) {
            commentContextSourceHV3.getCommonModel();
        }
        CommentContextSource commentContextSourceHV4 = hV();
        if (commentContextSourceHV4 != null) {
            commentContextSourceHV4.getCommonModel();
        }
        iCommentDebugService.LJ();
    }

    public final boolean pZ() {
        0Nw3 r0 = this.LLJJJ;
        int i = r0 != null ? r0.LJI : 0;
        return i >= 0 && i < this.LLJJIJI.size() && ((AbsCommentPageTab) ListProtector.get(this.LLJJIJI, i)).LIZ().LIZIZ == 1;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.ICommentPageAbility
    public final void pw0(int i, boolean z) {
        LinearLayout.LayoutParams layoutParams;
        View view;
        LinearLayout linearLayout;
        FrameLayout.LayoutParams layoutParams2;
        this.LLLLIILLL = z;
        this.LLLLIL = i;
        if (vZ()) {
            ZY(null);
            return;
        }
        Context context = getContext();
        if (context != null && 0O1R.LIZ(context)) {
            iZ(null);
            return;
        }
        Context contextQZ = qZ();
        if (contextQZ != null) {
            int dimension = ((int) contextQZ.getResources().getDimension(2131296635)) + i;
            if (((Number) 1Ewn.LIZ.getValue()).intValue() != 1 || dimension <= 0) {
                return;
            }
            ViewPager viewPager = this.LLJJIJIL;
            ViewGroup.LayoutParams layoutParams3 = viewPager != null ? viewPager.getLayoutParams() : null;
            if (!(layoutParams3 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams3) == null || (view = getView()) == null || (linearLayout = (LinearLayout) view.findViewById(2131381262)) == null) {
                return;
            }
            ViewGroup.LayoutParams layoutParams4 = linearLayout.getLayoutParams();
            if (!(layoutParams4 instanceof FrameLayout.LayoutParams) || (layoutParams2 = (FrameLayout.LayoutParams) layoutParams4) == null) {
                return;
            }
            if (z || (0FmK.LIZ() && !CommentContextSourceKt.isFromTitlePanel(hV()))) {
                layoutParams.height = 0;
                layoutParams.weight = 1.0f;
                layoutParams2.height = dimension;
            } else {
                layoutParams.height = (int) contextQZ.getResources().getDimension(2131296635);
                layoutParams.weight = 0.0f;
                layoutParams2.height = -2;
            }
            00fM.b6(linearLayout, layoutParams2);
        }
    }

    public final Context qZ() {
        Context context;
        View view = getView();
        return (view == null || (context = view.getContext()) == null) ? getContext() : context;
    }

    @Override // X.InterfaceC2495055g
    public final void qx(String str, String str2) {
        0NuR r2 = this.LLLILZ;
        if (r2 != null) {
            Handler handler = r2.LIZJ;
            if (handler != null) {
                handler.removeCallbacks(r2.LJII);
            }
            r2.LIZIZ = false;
            r2.LJ = false;
        }
    }

    @Override // X.InterfaceC2463054a
    public final void u3(Aweme aweme) {
        Aweme aweme2 = this.LLLI;
        String aid = aweme2 != null ? aweme2.getAid() : null;
        this.LLLI = aweme;
        if (aid != null && aid.length() != 0) {
            if (!Intrinsics.LJI(aid, aweme != null ? aweme.getAid() : null)) {
                0ByI.LIZ.LJIIZILJ(aid);
            }
        }
        this.LLLIIII = false;
        CommentPerfMonitorUtil.LJI.LJJIFFI = false;
        CommentPerfMonitorUtil.LJIIIIZZ = false;
    }

    public final void uZ() {
        CommentEventModel eventModel;
        if (((Number) 0FmK.LIZ.getValue()).intValue() == 1) {
            this.LLLLIIIILLL = false;
            TuxIconView tuxIconView = this.LLLLIIL;
            if (tuxIconView != null) {
                C270905Dm c270905Dm = new C270905Dm();
                c270905Dm.LIZ = 2130772939;
                c270905Dm.LJ = 2131100665;
                tuxIconView.setTuxIcon(c270905Dm);
            }
        } else {
            0NvQ r1 = this.LLLLII;
            if (r1 != null) {
                r1.LLJJJJJIL = 5;
                r1.LLJJIJIIJIL = 0;
                r1.LLJJJJLIIL = false;
                r1.LLJJJ = 0.0f;
                r1.LLJJJIL = 0.0f;
            }
        }
        CommentContextSource commentContextSourceJZ = jZ();
        if (commentContextSourceJZ == null || (eventModel = commentContextSourceJZ.getEventModel()) == null) {
            return;
        }
        eventModel.setSplitPercent(6);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment, X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        super.unbindAbility(obj, cls);
        if (cls == IPageActionBarAbility.class) {
            this.LLLLILI = null;
        } else if (cls == ICommentPageContainer.class) {
            this.LLLLJ = null;
        } else if (cls == 0NsT.class) {
            this.LLLLJI = null;
        }
        C158604nX.LIZIZ(this, obj, cls);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0079 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void wZ() {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment.wZ():void");
    }

    public final void xZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryOpenSwipeToRight2Close ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        if (i >= ((ArrayList) this.LLJJIJI).size()) {
            return;
        }
        int i2 = ((AbsCommentPageTab) ListProtector.get(this.LLJJIJI, i)).LIZ().LIZIZ;
        035E r1 = this.LLLII;
        if (r1 != null) {
            r1.setEnableSwipeRightToClose(i2 == 1 && i == 0);
        }
    }
}
