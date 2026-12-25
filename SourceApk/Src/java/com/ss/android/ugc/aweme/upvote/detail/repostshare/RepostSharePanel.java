package com.ss.android.ugc.aweme.upvote.detail.repostshare;

import X.00DK;
import X.00Dg;
import X.00fM;
import X.02LM;
import X.02nn;
import X.04WW;
import X.04aU;
import X.04nN;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Iz;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.0R10;
import X.12j2;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030D;
import X.C030F;
import X.C032S;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C13OA;
import X.C1410013Qv;
import X.C1778914oY;
import X.C535208b6;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import X.InterfaceC1532513pu;
import X.InterfaceC16037143i;
import X.InterfaceC1779614of;
import X.ViewTreeObserverOnGlobalLayoutListenerC1457013dj;
import X.ViewTreeObserverOnGlobalLayoutListenerC16036143h;
import Y.ADListenerS421S0100000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.comment.services.IKeyboardService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import com.ss.android.ugc.aweme.upvote.detail.repostshare.RepostSharePanel;
import com.ss.android.ugc.aweme.upvote.detail.repostshare.RepostSharePanelBehavior;
import com.ss.android.ugc.aweme.upvote.detail.repostshare.TuxRepostSharePanelBehavior;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RepostSharePanel extends BaseFragment implements 04WW, 0R10, InterfaceC16037143i {
    public static final C1778914oY LLLIILIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjA8PyAnLWsoLDHELIOSsyISliOyojJzY4OicyOiBiGyojJzY4GicyOiAcKCE2JA==";
    public Aweme LLJJJJ;
    public UpvoteStruct LLJJJJJIL;
    public RepostReplyStruct LLJJJJLIIL;
    public boolean LLJJL;
    public String LLJJLIIIJLLLLLLLZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public InterfaceC1779614of LLJLILLLLZIIL;
    public UpvoteStruct LLJLL;
    public boolean LLJLLIL;
    public Function0<Unit> LLJLLL;
    public Fragment LLJZ;
    public final AssemVMLazy LLJZIJLIL;
    public TuxSheet LLL;
    public 00Dg LLLF;
    public C032S LLLFF;
    public 00DK LLLFFI;
    public FrameLayout LLLFZ;
    public C13OA LLLI;
    public InterfaceC1532513pu LLLII;
    public int LLLIIII;
    public boolean LLLIIIIL;
    public int LLLIIIL;
    public boolean LLLIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.14oY] */
    static {
        C002802zt c002802zt = new C002802zt(RepostSharePanel.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLIL = new InterfaceC002102zm[]{c002802zt};
        LLLIILIL = new Object() { // from class: X.14oY
            public static void LIZ(Aweme aweme, UpvoteStruct upvoteStruct, RepostReplyStruct repostReplyStruct, boolean z, String str, String str2, RepostInteractListViewModel repostInteractListViewModel, UpvoteStruct upvoteStruct2, Function0 function0, Fragment fragment, boolean z2) {
                02LM r2;
                User author;
                Activity activityLIZIZ;
                04Oa r0 = C03C4.LIZIZ();
                String uid = null;
                Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
                if (!(activityLIZ instanceof 02LM) || (r2 = (02LM) activityLIZ) == null) {
                    return;
                }
                RepostSharePanel repostSharePanel = new RepostSharePanel();
                repostSharePanel.LLJJJJ = aweme;
                repostSharePanel.LLJJJJJIL = upvoteStruct;
                repostSharePanel.LLJJJJLIIL = repostReplyStruct;
                repostSharePanel.LLJJL = z;
                repostSharePanel.LLJJLIIIJLLLLLLLZ = str;
                repostSharePanel.LLJL = str2;
                repostSharePanel.LLJLIL = "long_press";
                repostSharePanel.LLJLILLLLZIIL = repostInteractListViewModel;
                repostSharePanel.LLJLL = upvoteStruct2;
                repostSharePanel.LLJLLIL = z2;
                repostSharePanel.LLJLLL = function0;
                repostSharePanel.LLJZ = fragment;
                Integer numLIZJ = 04Ct.LIZJ(2131100657, r2);
                int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                0QwJ r6 = new 0QwJ(false);
                r6.LJIIL(4);
                Integer numValueOf = Integer.valueOf(iIntValue);
                TuxSheet tuxSheet = r6.LIZ;
                ((BaseSheet) tuxSheet).LLJJL = numValueOf;
                tuxSheet.LLJZIJLIL = true;
                tuxSheet.LLJZ = repostSharePanel;
                tuxSheet.LLLIIL = false;
                ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS421S0100000_29_I1(repostSharePanel, 14);
                r6.LJIIIZ(53);
                ((BaseSheet) r6.LIZ).LLJJJ = true;
                if (04CB.LIZ()) {
                    TuxRepostSharePanelBehavior tuxRepostSharePanelBehavior = new TuxRepostSharePanelBehavior();
                    tuxRepostSharePanelBehavior.LJJIZ = 0QwF.LIZ(1);
                    repostSharePanel.LLLF = tuxRepostSharePanelBehavior;
                    r6.LIZ.LLLLJ = tuxRepostSharePanelBehavior;
                } else {
                    RepostSharePanelBehavior repostSharePanelBehavior = new RepostSharePanelBehavior();
                    repostSharePanelBehavior.LIZJ = 0QwF.LIZ(1);
                    repostSharePanel.LLLF = repostSharePanelBehavior;
                    r6.LIZ.LLLLILI = repostSharePanelBehavior;
                }
                TuxSheet tuxSheet2 = r6.LIZ;
                repostSharePanel.LLL = tuxSheet2;
                ArrayList arrayList = 06H0.LIZ;
                06H0.LJIJJLI(tuxSheet2);
                TuxSheet tuxSheet3 = repostSharePanel.LLL;
                if (tuxSheet3 != null) {
                    tuxSheet3.show(r2.getSupportFragmentManager(), "repost_share_panel");
                }
                0DE0 r02 = 0DE0.LIZ;
                String str3 = repostSharePanel.LLJJLIIIJLLLLLLLZ;
                String str4 = repostSharePanel.LLJLIL;
                Aweme aweme2 = repostSharePanel.LLJJJJ;
                r02.getClass();
                063X r4 = new 063X();
                063z r22 = 063x.LIZ;
                r4.LJI("enter_from", str3, r22);
                r4.LJI("enter_type", str4, r22);
                r4.LJI("group_id", aweme2 != null ? aweme2.getAid() : null, r22);
                if (aweme2 != null && (author = aweme2.getAuthor()) != null) {
                    uid = author.getUid();
                }
                r4.LJI("author_id", uid, r22);
                r4.LJI("panel_source", "repost_share_panel", r22);
                C047M.LJIIZILJ("ttsocial_share_panel_show", r4.LIZ);
            }
        };
    }

    public RepostSharePanel() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(ShareRepostViewModel.class);
        057b r5 = new 057b(c0278039jLIZ);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, c0278039jLIZ), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJZIJLIL = assemVMLazy;
        this.LLLIIL = true;
    }

    @Override // X.InterfaceC16037143i
    public final void Fy(int i) {
    }

    @Override // X.InterfaceC16037143i
    public final void LLJLILLLLZIIL() {
        ViewTreeObserver viewTreeObserver;
        this.LLLIIII = 0;
        FrameLayout frameLayout = this.LLLFZ;
        if (frameLayout != null && (viewTreeObserver = frameLayout.getViewTreeObserver()) != null) {
            ViewTreeObserverOnGlobalLayoutListenerC1457013dj viewTreeObserverOnGlobalLayoutListenerC1457013dj = new ViewTreeObserverOnGlobalLayoutListenerC1457013dj(this, _UrlKt.FRAGMENT_ENCODE_SET, false);
            viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC1457013dj);
            06Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC1457013dj, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        View view = getView();
        if (view != null) {
            view.requestLayout();
        }
    }

    public final void Lo(boolean z) {
        Boolean boolValueOf;
        ViewTreeObserver viewTreeObserver;
        FrameLayout frameLayout = this.LLLFZ;
        if (frameLayout != null) {
            boolValueOf = Boolean.valueOf(frameLayout.getVisibility() == 0);
        } else {
            boolValueOf = null;
        }
        if (Intrinsics.LJI(boolValueOf, Boolean.valueOf(z))) {
            return;
        }
        FrameLayout frameLayout2 = this.LLLFZ;
        if (frameLayout2 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, frameLayout2);
        }
        FrameLayout frameLayout3 = this.LLLFZ;
        if (frameLayout3 == null || (viewTreeObserver = frameLayout3.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC1457013dj viewTreeObserverOnGlobalLayoutListenerC1457013dj = new ViewTreeObserverOnGlobalLayoutListenerC1457013dj(this, _UrlKt.FRAGMENT_ENCODE_SET, false);
        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC1457013dj);
        06Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC1457013dj, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public final ShareRepostViewModel RY() {
        AssemVMLazy assemVMLazy = this.LLJZIJLIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLIL;
        return (ShareRepostViewModel) assemVMLazy.LIZ();
    }

    public final void Sb(boolean z) {
        ViewTreeObserver viewTreeObserver;
        if (this.LLLIIIIL != z) {
            this.LLLIIIIL = z;
            String str = z ? "group_show" : "group_hide";
            FrameLayout frameLayout = this.LLLFZ;
            if (frameLayout == null || (viewTreeObserver = frameLayout.getViewTreeObserver()) == null) {
                return;
            }
            ViewTreeObserverOnGlobalLayoutListenerC1457013dj viewTreeObserverOnGlobalLayoutListenerC1457013dj = new ViewTreeObserverOnGlobalLayoutListenerC1457013dj(this, str, false);
            viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC1457013dj);
            06Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC1457013dj, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // X.InterfaceC16037143i
    public final void jG(int i) {
        ViewTreeObserver viewTreeObserver;
        02LM activity = getActivity();
        if (activity != null) {
            int iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight = i - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(activity);
            C1410013Qv.LIZ().LIZJ(iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight, true);
            this.LLLIIII = iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight;
            FrameLayout frameLayout = this.LLLFZ;
            if (frameLayout != null && (viewTreeObserver = frameLayout.getViewTreeObserver()) != null) {
                ViewTreeObserverOnGlobalLayoutListenerC1457013dj viewTreeObserverOnGlobalLayoutListenerC1457013dj = new ViewTreeObserverOnGlobalLayoutListenerC1457013dj(this, _UrlKt.FRAGMENT_ENCODE_SET, false);
                viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC1457013dj);
                06Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC1457013dj, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            View view = getView();
            if (view != null) {
                view.requestLayout();
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        View viewXe = 00fM.xe(2131570488, layoutInflater, viewGroup, false);
        IKeyboardService iKeyboardServiceLIZ = C1410013Qv.LIZ();
        Context context = getContext();
        02LM activity = getActivity();
        ViewTreeObserverOnGlobalLayoutListenerC16036143h viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ = iKeyboardServiceLIZ.LIZIZ((activity == null || (window = activity.getWindow()) == null) ? null : window.getDecorView(), context);
        this.LLLII = viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ;
        if (viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ != null) {
            viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ.LLJJLIIIJLLLLLLLZ = this;
        }
        if (viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ != null) {
            viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ.show();
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity2 = getActivity();
                05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0122 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0202  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r34, android.os.Bundle r35) {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.repostshare.RepostSharePanel.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void s9() {
        IRepostInternalShareAbility iRepostInternalShareAbility = (IRepostInternalShareAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IRepostInternalShareAbility.class, (String) null);
        if (iRepostInternalShareAbility != null) {
            iRepostInternalShareAbility.xu2();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
