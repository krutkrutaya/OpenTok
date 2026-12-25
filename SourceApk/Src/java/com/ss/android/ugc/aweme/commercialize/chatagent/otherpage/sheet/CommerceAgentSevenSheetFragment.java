package com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03SI;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06D5;
import X.06Iz;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.084X;
import X.0A6h;
import X.0JdD;
import X.0Jjc;
import X.1ARF;
import X.1ARH;
import X.1ARI;
import X.1R3n;
import X.1R4M;
import X.C1m4J;
import X.C1mB6;
import X.C1mB8;
import X.C1mBA;
import X.C1mBC;
import X.C358411m2e;
import X.C359701m7d;
import X.C360161m8x;
import X.C360171m8y;
import X.C361251mDc;
import android.app.Dialog;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentEnterParams;
import com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentSevenSheetFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.log.IAdChatAgentLogService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentSevenSheetFragment extends CommerceAgentSheetFragment implements 0A6h, 1R3n {
    public static final C358411m2e LLLFFI;
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiKicyPCQrLCEnHELIOSZio4ISohOCQrLGEgICApPWEQJyghLD0wLQQrLCEnGyA6LCEAICApPQkhKSIhLCEn";
    public final 0A6h LLL;
    public final AssemVMLazy LLLF;
    public View LLLFF;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1m2e] */
    static {
        02zt r4 = new 02zt(CommerceAgentSevenSheetFragment.class, "sevenSheetVM", "getSevenSheetVM()Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentSevenSheetVM;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
        LLLFFI = new Object() { // from class: X.1m2e
        };
    }

    public CommerceAgentSevenSheetFragment() {
        this(0);
    }

    public CommerceAgentSevenSheetFragment(int i) {
        AssemVMLazy assemVMLazy;
        this.LLL = new 1ARF(false);
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CommerceAgentSevenSheetVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLF = assemVMLazy;
    }

    public final 1R4M BX() {
        1R4M r1 = this.LLJLILLLLZIIL;
        this.LLJLILLLLZIIL = null;
        return r1;
    }

    public final void J2(int i) {
        this.LLL.J2(i);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentSheetFragment
    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        this.LLL.LLLILZLLLI(tuxSheet, f);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentSheetFragment
    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        if (i == 3) {
            kZ().setState(new C1mB6());
        } else if (i == 4) {
            kZ().setState(new C1mB8());
        }
    }

    public final TuxSheet Ql() {
        return this.LLL.Ql();
    }

    public final void X(TuxSheet tuxSheet) {
        this.LLL.X(tuxSheet);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentSheetFragment, com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentBaseFragment
    public final String h92() {
        return "seven_split_screen";
    }

    public final void jP() {
        this.LLL.jP();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentSheetFragment
    public final 039j jZ() {
        return 02zz.LIZ(SevenSheetTopTitleAssem.class);
    }

    public final CommerceAgentSevenSheetVM kZ() {
        AssemVMLazy assemVMLazy = this.LLLF;
        02zm<Object>[] r0 = LLLFZ;
        return (CommerceAgentSevenSheetVM) assemVMLazy.LIZ();
    }

    public final void mZ() {
        1R4M r0;
        if (getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            C359701m7d c359701m7d = (C359701m7d) bZ().getState();
            r0 = RY(C359701m7d.LIZ(c359701m7d, new 084X(03SI.LLIIL((Iterable) c359701m7d.LL.LIZ)), false, false, null, false, false, null, false, 2042));
        } else {
            r0 = null;
        }
        this.LLJLILLLLZIIL = r0;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentSheetFragment
    public final boolean onBackPress() {
        AwemeRawAd awemeRawAd;
        Aweme aweme = C1m4J.LIZ;
        String str = C1m4J.LIZIZ;
        String creativeIdStr = null;
        IAdChatAgentLogService iAdChatAgentLogService = (IAdChatAgentLogService) PluggableExtentionKt.pluggableSpi$default(IAdChatAgentLogService.class, false, false, false, 14, (Object) null);
        if (iAdChatAgentLogService != null) {
            String logExtra = null;
            if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
                if (aweme != null) {
                }
                iAdChatAgentLogService.LJIIJ(creativeIdStr, logExtra, str, C1m4J.LIZJ);
            } else {
                creativeIdStr = awemeRawAd.getCreativeIdStr();
            }
            AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
            if (awemeRawAd2 != null) {
                logExtra = awemeRawAd2.getLogExtra();
            }
            iAdChatAgentLogService.LJIIJ(creativeIdStr, logExtra, str, C1m4J.LIZJ);
        }
        mZ();
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentBaseFragment
    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onStart() {
        TuxSheet tuxSheetQl;
        final Dialog dialog;
        ViewTreeObserver viewTreeObserver;
        super/*androidx.fragment.app.Fragment*/.onStart();
        02LM activity = getActivity();
        if (activity == null || (tuxSheetQl = Ql()) == null || (dialog = tuxSheetQl.getDialog()) == null) {
            return;
        }
        try {
            TuxImmersionBar tuxImmersionBarLJFF = 0Jjc.LJFF(activity, dialog);
            tuxImmersionBarLJFF.LJFF(-16777216);
            tuxImmersionBarLJFF.LIZLLL();
        } catch (Exception unused) {
        }
        View view = getView();
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1m5W
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                View decorView;
                ViewTreeObserver viewTreeObserver2;
                CommerceAgentSevenSheetFragment commerceAgentSevenSheetFragment = this.LL;
                View view2 = commerceAgentSevenSheetFragment.getView();
                commerceAgentSevenSheetFragment.getClass();
                do {
                    Object parent = view2 != null ? view2.getParent() : null;
                    if (parent instanceof 02Kn) {
                        View view3 = (View) parent;
                        if (view3 != null) {
                            View view4 = this.LL.getView();
                            if (view4 != null && (viewTreeObserver2 = view4.getViewTreeObserver()) != null) {
                                viewTreeObserver2.removeOnGlobalLayoutListener(this);
                                06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                            }
                            int[] iArr = new int[2];
                            view3.getLocationInWindow(iArr);
                            int measuredHeight = iArr[1] + view3.getMeasuredHeight();
                            GradientDrawable gradientDrawable = new GradientDrawable();
                            GradientDrawable gradientDrawable2 = new GradientDrawable();
                            gradientDrawable2.setShape(0);
                            gradientDrawable2.setColor(-16777216);
                            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{gradientDrawable, gradientDrawable2});
                            layerDrawable.setLayerInset(1, 0, measuredHeight, 0, 0);
                            Window window = dialog.getWindow();
                            if (window == null || (decorView = window.getDecorView()) == null) {
                                return;
                            }
                            decorView.setBackground(layerDrawable);
                            return;
                        }
                        return;
                    }
                    if (!(parent instanceof View)) {
                        return;
                    } else {
                        view2 = (View) parent;
                    }
                } while (view2 != null);
            }
        };
        viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
        06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentSheetFragment, com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        Dialog dialog;
        Window window;
        View decorView;
        View viewFindViewById;
        String str;
        super.onViewCreated(view, bundle);
        View view2 = this.LLJL;
        ViewGroup.LayoutParams layoutParams = view2 != null ? view2.getLayoutParams() : null;
        int iIZ = iZ();
        if (getContext() != null) {
            if (layoutParams != null) {
                layoutParams.height = (int) (iIZ * 0.68f);
            }
            View view3 = this.LLJL;
            if (view3 != null) {
                00fM.U5(view3, layoutParams);
            }
        }
        this.LLL.sM(view, true);
        this.LLLFF = view.findViewById(2131396777);
        AssemViewModel.selectSubscribe$default(kZ(), C361251mDc.LL, (06D5) null, (LifecycleOwner) null, (Function1) null, new C1mBA(new C360161m8x(this)), 14, (Object) null);
        AssemViewModel.selectSubscribe$default(kZ(), new 02zt() { // from class: X.1mDe
            public final Object get(Object obj) {
                return ((C1m7K) obj).LLJJIJI;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new C1mBC(new C360171m8y(this)), 14, (Object) null);
        CommerceAgentEnterParams commerceAgentEnterParams = this.LLJJLIIIJLLLLLLLZ;
        if (commerceAgentEnterParams != null && (str = commerceAgentEnterParams.autoSendMsgContent) != null && str.length() != 0) {
            LifecycleOwnerExtensionsKt.LIZIZ(this, 200L, new Runnable() { // from class: X.1m2f
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CommerceAgentSevenSheetFragment@6616.onViewCreated$4");
                    try {
                        this.LL.kZ().setState(new C1mB5());
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CommerceAgentSevenSheetFragment@6616.onViewCreated$4");
                    }
                    02xm.LIZIZ("CommerceAgentSevenSheetFragment@6616.onViewCreated$4");
                }
            });
        }
        TuxSheet tuxSheetQl = Ql();
        if (tuxSheetQl == null || (dialog = tuxSheetQl.getDialog()) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewFindViewById = decorView.findViewById(2131397393)) == null) {
            return;
        }
        00fM.L7(new View.OnClickListener() { // from class: X.1m2g
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                String creativeIdStr;
                this.LL.mZ();
                String str2 = TuxSheet._pnsPageId;
                04C1.LJII(this.LL);
                Aweme aweme = C1m4J.LIZ;
                String logExtra = null;
                AwemeRawAd awemeRawAd = aweme != null ? aweme.getAwemeRawAd() : null;
                IAdChatAgentLogService iAdChatAgentLogService = (IAdChatAgentLogService) PluggableExtentionKt.pluggableSpi$default(IAdChatAgentLogService.class, false, false, false, 14, (Object) null);
                if (iAdChatAgentLogService != null) {
                    if (awemeRawAd != null) {
                        creativeIdStr = awemeRawAd.getCreativeIdStr();
                        logExtra = awemeRawAd.getLogExtra();
                    } else {
                        creativeIdStr = null;
                    }
                    iAdChatAgentLogService.LJIIJ(creativeIdStr, logExtra, C1m4J.LIZIZ, C1m4J.LIZJ);
                }
            }
        }, viewFindViewById);
    }

    public final void ov(1ARI r2, 1ARH r3) {
        this.LLL.ov(r2, r3);
    }

    public final void sM(View view, boolean z) {
        this.LLL.sM(view, z);
    }

    public final void tQ(1R4M r1) {
        this.LLJLIL = r1;
    }
}
