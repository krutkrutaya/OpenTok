package com.ss.android.ugc.aweme.hangout.component.newuserguide.view;

import X.00R7;
import X.00RH;
import X.00RJ;
import X.00fM;
import X.01de;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04jJ;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Q7;
import X.0OGe;
import X.1GtC;
import X.C300071OmT;
import X.C301151OoD;
import X.ViewTreeObserverOnPreDrawListenerC300681OnS;
import Y.ACListenerS333S0100000_17_I1;
import Y.ACListenerS353S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.graphics.Color;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutEnableRenderFromConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutUseCmpSetting;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.hangout.common.contract.LiveHangoutV2SelectableSlotAssem;
import com.ss.android.ugc.aweme.hangout.component.newuserguide.view.HangoutNewUserGuideAssem;
import com.ss.android.ugc.aweme.hangout.component.newuserguide.viewmodel.HangoutNewUserGuideVM;
import com.tiktok.kmp.live.hangout.service.IHangoutCmpService;
import java.io.IOException;
import java.io.InputStream;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HangoutNewUserGuideAssem extends LiveHangoutV2SelectableSlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final int LLJLL;
    public 01de LLJJIJI;
    public 01de LLJJIJIIJIL;
    public ViewTreeObserver.OnPreDrawListener LLJJIJIL;
    public ACListenerS353S0100000_38_I1 LLJJJ;
    public View LLJJJIL;
    public ViewTreeObserverOnPreDrawListenerC300681OnS LLJJJJ;
    public ACListenerS333S0100000_17_I1 LLJJJJJIL;
    public View LLJJJJLIIL;
    public ARunnableS87S0100000_38_I1 LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final AssemVMLazy LLJLIL;

    static {
        02zt r4 = new 02zt(HangoutNewUserGuideAssem.class, "guideLayoutVM", "getGuideLayoutVM()Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/viewmodel/HangoutNewUserGuideVM;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
        LLJLL = Color.argb(54, 0, 0, 0);
    }

    public HangoutNewUserGuideAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(HangoutNewUserGuideVM.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public static boolean Ys(View view) {
        Object parent = view.getParent();
        if (!(parent instanceof View)) {
            return false;
        }
        View view2 = (View) parent;
        while (view2 != null) {
            if (view2.getId() == 2131363617) {
                return true;
            }
            Object parent2 = view2.getParent();
            if (!(parent2 instanceof View)) {
                return false;
            }
            view2 = (View) parent2;
        }
        return false;
    }

    public final View Ts() {
        View view;
        View view2;
        View view3;
        Object parent = getContentView().getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return null;
        }
        Object parent2 = view.getParent();
        if (!(parent2 instanceof ViewGroup) || (view2 = (View) parent2) == null) {
            return null;
        }
        Object parent3 = view2.getParent();
        if (!(parent3 instanceof ViewGroup) || (view3 = (View) parent3) == null) {
            return null;
        }
        return view3.findViewById(2131382297);
    }

    public final View Us() {
        View view;
        View view2;
        Object parent = getContentView().getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return null;
        }
        Object parent2 = view.getParent();
        if (!(parent2 instanceof ViewGroup) || (view2 = (View) parent2) == null) {
            return null;
        }
        return view2.findViewById(2131382298);
    }

    public final View Xs() {
        View view;
        Object parent = getContentView().getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return null;
        }
        Object parent2 = view.getParent();
        if (parent2 instanceof View) {
            return (View) parent2;
        }
        return null;
    }

    public final void bt(final 01de r5, final String str) throws IOException {
        Context context = r5.getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tiktok_live_interaction_normal_3/");
        sbLIZ.append(str);
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            InputStream inputStreamOpen = context.getAssets().open(strLIZIZ);
            if (inputStreamOpen != null) {
                00RH r1 = 00RJ.LJ(inputStreamOpen, strLIZIZ);
                r1.LIZIZ(new 00R7() { // from class: X.1OnQ
                    public final void onResult(Object obj) {
                        00Qx r52 = (00Qx) obj;
                        if (r52 != null) {
                            r5.setComposition(r52);
                            r5.playAnimation();
                            return;
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("asset returned null composition: ");
                        sbLIZ2.append(strLIZIZ);
                        06Q7.LJIIL("HangoutNewUserGuideAssem", 02y4.LIZIZ(sbLIZ2));
                        HangoutNewUserGuideAssem hangoutNewUserGuideAssem = this;
                        01de r3 = r5;
                        String str2 = str;
                        hangoutNewUserGuideAssem.getClass();
                        0OGe.LJIILL(r3, "tiktok_live_interaction_normal_3", str2, true);
                    }
                });
                r1.LIZ(new 00R7() { // from class: X.1OnR
                    public final void onResult(Object obj) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("asset parse failed, falling back to gecko: ");
                        sbLIZ2.append(strLIZIZ);
                        06Q7.LJIILIIL("HangoutNewUserGuideAssem", 02y4.LIZIZ(sbLIZ2), (Throwable) obj);
                        HangoutNewUserGuideAssem hangoutNewUserGuideAssem = this;
                        01de r3 = r5;
                        String str2 = str;
                        hangoutNewUserGuideAssem.getClass();
                        0OGe.LJIILL(r3, "tiktok_live_interaction_normal_3", str2, true);
                    }
                });
                return;
            }
        } catch (IOException e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("asset not bundled, falling back to gecko: ");
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append("; ");
            sbLIZ2.append(e);
            06Q7.LIZIZ("HangoutNewUserGuideAssem", 02y4.LIZIZ(sbLIZ2));
        }
        0OGe.LJIILL(r5, "tiktok_live_interaction_normal_3", str, true);
    }

    public final int contentLayoutId() {
        return (HangoutUseCmpSetting.INSTANCE.enable() || HangoutEnableRenderFromConfigSetting.INSTANCE.enable()) ? 2131563850 : 2131563849;
    }

    public final void ct() {
        View view;
        Object parent = getContentView().getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null && layoutParams.height != -2) {
            layoutParams.height = -2;
            00fM.U5(view, layoutParams);
        }
        ViewGroup.LayoutParams layoutParams2 = getContentView().getLayoutParams();
        if (layoutParams2 == null || layoutParams2.height == -2) {
            return;
        }
        layoutParams2.height = -2;
        00fM.U5(getContentView(), layoutParams2);
    }

    public final void et() {
        View view = this.LLJJJIL;
        ACListenerS353S0100000_38_I1 aCListenerS353S0100000_38_I1 = this.LLJJJ;
        if (view != null && aCListenerS353S0100000_38_I1 != null) {
            view.removeOnLayoutChangeListener(aCListenerS353S0100000_38_I1);
        }
        this.LLJJJIL = null;
        this.LLJJJ = null;
    }

    public final void ft(View view) {
        View view2;
        FrameLayout.LayoutParams layoutParams;
        if (HangoutEnableRenderFromConfigSetting.INSTANCE.enable() && Ys(getContentView())) {
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            int height = ((!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) ? 0 : layoutParams.topMargin) + view.getHeight();
            if (height <= 0) {
                return;
            }
            Object parent = getContentView().getParent();
            if (!(parent instanceof View) || (view2 = (View) parent) == null) {
                return;
            }
            int iMax = Math.max(getContentView().getMeasuredHeight(), getContentView().getHeight());
            if (iMax > 0 && getContentView().getLayoutParams().height != iMax) {
                View contentView = getContentView();
                ViewGroup.LayoutParams layoutParams3 = getContentView().getLayoutParams();
                layoutParams3.height = iMax;
                00fM.U5(contentView, layoutParams3);
            }
            ViewGroup.LayoutParams layoutParams4 = view2.getLayoutParams();
            if (layoutParams4 == null || layoutParams4.height == height) {
                return;
            }
            layoutParams4.height = height;
            00fM.U5(view2, layoutParams4);
        }
    }

    public final void onDestroy() {
        LinearLayout.LayoutParams layoutParams;
        FrameLayout.LayoutParams layoutParams2;
        06Q7.LIZIZ("HangoutNewUserGuideAssem", "onDestroy");
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = this.LLJJL;
        if (aRunnableS87S0100000_38_I1 != null) {
            LinkedHashSet<Runnable> linkedHashSet = C301151OoD.LJIJJLI;
            synchronized (linkedHashSet) {
                linkedHashSet.remove(aRunnableS87S0100000_38_I1);
            }
        }
        this.LLJJL = null;
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.LLJJIJIL;
        if (onPreDrawListener != null) {
            00fM.C3(getContentView().getViewTreeObserver(), onPreDrawListener);
        }
        this.LLJJIJIL = null;
        et();
        ViewTreeObserverOnPreDrawListenerC300681OnS viewTreeObserverOnPreDrawListenerC300681OnS = this.LLJJJJ;
        if (viewTreeObserverOnPreDrawListenerC300681OnS != null) {
            00fM.C3(getContentView().getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC300681OnS);
        }
        this.LLJJJJ = null;
        View view = this.LLJJJJLIIL;
        ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1 = this.LLJJJJJIL;
        if (view != null && aCListenerS333S0100000_17_I1 != null) {
            view.removeOnLayoutChangeListener(aCListenerS333S0100000_17_I1);
        }
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        getContentView().animate().cancel();
        ct();
        if (this.LLJJLIIIJLLLLLLLZ && !this.LLJL) {
            View viewTs = Ts();
            if (viewTs != null) {
                viewTs.animate().cancel();
                00fM.R4(viewTs, 1.0f);
                00fM.LJLLILLLL(0, viewTs);
            }
            View viewUs = Us();
            if (viewUs != null) {
                viewUs.animate().cancel();
                00fM.Id(viewUs, 0.0f);
                ViewGroup.LayoutParams layoutParams3 = viewUs.getLayoutParams();
                if ((layoutParams3 instanceof FrameLayout.LayoutParams) && (layoutParams2 = (FrameLayout.LayoutParams) layoutParams3) != null && layoutParams2.topMargin != 0) {
                    layoutParams2.topMargin = 0;
                    00fM.U5(viewUs, layoutParams2);
                }
            }
            View viewXs = Xs();
            if (viewXs != null) {
                viewXs.animate().cancel();
                00fM.Id(viewXs, 0.0f);
                ViewGroup.LayoutParams layoutParams4 = viewXs.getLayoutParams();
                if ((layoutParams4 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams4) != null && layoutParams.topMargin != 0) {
                    layoutParams.topMargin = 0;
                    00fM.U5(viewXs, layoutParams);
                }
            }
        }
        01de r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        01de r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.cancelAnimation();
        }
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.hangout.common.contract.LiveHangoutV2SelectableSlotAssem
    public final void onViewCreated(View view) throws IOException {
        LinearLayout.LayoutParams layoutParams;
        int iLIZIZ;
        ViewGroup viewGroup;
        super.onViewCreated(view);
        06Q7.LIZIZ("HangoutNewUserGuideAssem", "onViewCreated");
        boolean z = C301151OoD.LJIJI;
        if (!C300071OmT.LIZ()) {
            06Q7.LIZIZ("HangoutNewUserGuideAssem", "skipping new-user guide: not first launch or feature off");
            00fM.LJLLILLLL(8, getContentView());
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        ViewParent parent = getContentView().getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            viewGroup.setClipChildren(false);
            viewGroup.setClipToPadding(false);
        }
        View viewXs = Xs();
        if (viewXs != null) {
            ViewGroup.LayoutParams layoutParams2 = viewXs.getLayoutParams();
            if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null && layoutParams.topMargin != (iLIZIZ = (int) 050n.LIZIZ(-60.0f))) {
                layoutParams.topMargin = iLIZIZ;
                00fM.U5(viewXs, layoutParams);
            }
        }
        if (HangoutUseCmpSetting.INSTANCE.enable() || HangoutEnableRenderFromConfigSetting.INSTANCE.enable()) {
            ComposeView composeViewFindViewById = getContentView().findViewById(2131368622);
            if (composeViewFindViewById == null) {
                06Q7.LJIIL("HangoutNewUserGuideAssem", "compose_new_user_guide view not found; CMP UI skipped");
            } else {
                IHangoutCmpService iHangoutCmpServiceLIZJ = 04jJ.LIZJ(IHangoutCmpService.class);
                if (iHangoutCmpServiceLIZJ == null) {
                    06Q7.LJIIL("HangoutNewUserGuideAssem", "IHangoutCmpService unavailable; CMP UI skipped");
                } else {
                    iHangoutCmpServiceLIZJ.TA0(composeViewFindViewById, new AwS559S0100000_38_I1(this, 542));
                }
            }
        } else {
            this.LLJJIJI = getContentView().findViewById(2131381549);
            this.LLJJIJIIJIL = getContentView().findViewById(2131381548);
            TextView textView = (TextView) getContentView().findViewById(2131399531);
            if (textView != null) {
                textView.setShadowLayer((int) 050n.LIZIZ(10.0f), (int) 050n.LIZIZ(0.0f), (int) 050n.LIZIZ(2.0f), LLJLL);
            }
            try {
                04jJ.LIZJ(IHostResource.class).iP2("tiktok_live_interaction_normal_3");
            } catch (Throwable th) {
                06Q7.LJIILIIL("HangoutNewUserGuideAssem", "updateGeckoLocalFile failed", th);
            }
            01de r1 = this.LLJJIJI;
            if (r1 != null) {
                bt(r1, "hangout_user_guide_left.json");
            }
            01de r12 = this.LLJJIJIIJIL;
            if (r12 != null) {
                bt(r12, "hangout_user_guide_right.json");
            }
            View viewUs = Us();
            if (viewUs != null) {
                00fM.LJLLILLLL(4, viewUs);
            }
            1GtC r13 = new 1GtC(this);
            this.LLJJIJIL = r13;
            00fM.x3(getContentView().getViewTreeObserver(), r13);
        }
        View viewTs = Ts();
        if (viewTs != null) {
            00fM.LJLLILLLL(8, viewTs);
        }
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(this, 91);
        LinkedHashSet<Runnable> linkedHashSet = C301151OoD.LJIJJLI;
        synchronized (linkedHashSet) {
            linkedHashSet.add(aRunnableS87S0100000_38_I1);
        }
        this.LLJJL = aRunnableS87S0100000_38_I1;
    }
}
