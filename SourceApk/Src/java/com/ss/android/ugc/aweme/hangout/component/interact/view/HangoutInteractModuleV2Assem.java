package com.ss.android.ugc.aweme.hangout.component.interact.view;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030b;
import X.033v;
import X.039j;
import X.04jJ;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Iz;
import X.06Kz;
import X.06L2;
import X.06Q7;
import X.0TNR;
import X.0tMT;
import X.1KTU;
import X.C28850H0y;
import X.C28860H0z;
import X.C299441OlS;
import X.C299451OlT;
import X.C299731Olv;
import X.C299781Om0;
import X.C299881OmA;
import X.C300071OmT;
import X.C300291Omp;
import X.C300311Omr;
import X.C300341Omu;
import X.C300701OnU;
import X.C301151OoD;
import X.C301161OoE;
import X.C30430H7a;
import X.EnumC299891OmB;
import X.InterfaceC299761Oly;
import X.InterfaceC300331Omt;
import X.InterfaceC300421On2;
import X.InterfaceC300471On7;
import X.ViewTreeObserverOnPreDrawListenerC300411On1;
import Y.ARunnableS87S0100000_38_I1;
import Y.ATListenerS404S0100000_38_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import com.bytedance.android.feed.api.HangoutModuleReShowEvent;
import com.bytedance.android.livesdk.dataChannel.ViewPagerScrollInterceptionGlobalEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutEnableCmpSkylightSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutEnableRenderFromConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutRoomFeedEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutUseCmpSetting;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.hangout.common.contract.HangoutCMPPageContainerVisibilityVM;
import com.ss.android.ugc.aweme.hangout.common.contract.HangoutConfigUpdatedEvent;
import com.ss.android.ugc.aweme.hangout.common.contract.LiveHangoutV2SelectableSlotAssem;
import com.tiktok.kmp.live.clotho.business.IClotho1v1BusinessService;
import com.tiktok.kmp.live.hangout.service.IHangoutCmpService;
import java.lang.ref.WeakReference;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import webcast.api.feed.MGModuleInteraction;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HangoutInteractModuleV2Assem extends LiveHangoutV2SelectableSlotAssem implements InterfaceC300421On2, 1KTU {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public final AssemVMLazy LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public C300291Omp LLJLLIL;
    public C299731Olv LLJLLL;
    public InterfaceC300471On7 LLJZ;
    public ComposeView LLJZIJLIL;
    public ViewTreeObserverOnPreDrawListenerC300411On1 LLL;
    public final Rect LLLF;
    public ARunnableS87S0100000_38_I1 LLLFF;
    public boolean LLLFFI;

    static {
        02zt r4 = new 02zt(HangoutInteractModuleV2Assem.class, "cmpPageContainerVisibilityVM", "getCmpPageContainerVisibilityVM()Lcom/ss/android/ugc/aweme/hangout/common/contract/HangoutCMPPageContainerVisibilityVM;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
    }

    public HangoutInteractModuleV2Assem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(HangoutCMPPageContainerVisibilityVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = true;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 710));
        this.LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 714));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(191));
        this.LLJLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 709));
        this.LLLF = new Rect();
    }

    public final void LJJZZI() {
        06Q7.LIZIZ("InteractModuleV2Assem", "onConfigurationChanged");
    }

    @Override // X.InterfaceC300421On2
    public final void LLLIIL() {
        InterfaceC300331Omt interfaceC300331Omt;
        06Q7.LIZIZ("InteractModuleV2Assem", "onUnSelected");
        this.LLJJIJIIJIL = false;
        if (this.LLLFFI) {
            C300291Omp c300291Omp = this.LLJLLIL;
            if (c300291Omp != null && (interfaceC300331Omt = c300291Omp.LIZJ) != null) {
                interfaceC300331Omt.LIZIZ();
            }
            et("unselected");
            ct();
        }
        this.LLJJJIL = false;
        C300701OnU c300701OnU = (C300701OnU) this.LLJJJJJIL.getValue();
        if (c300701OnU != null) {
            c300701OnU.LIZLLL();
        }
        this.LLJJJJLIIL = false;
    }

    public final boolean Ts() {
        View view;
        033v r2;
        if (HangoutRoomFeedEnableSetting.INSTANCE.isEnable()) {
            return !C301161OoE.LIZIZ;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        return fragmentLJI == null || (view = fragmentLJI.getView()) == null || (r2 = view.findViewById(2131363617)) == null || r2.getTotalScrollRange() <= 0 || (-r2.getTop()) < r2.getTotalScrollRange();
    }

    public final HangoutCMPPageContainerVisibilityVM Us() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLLFZ;
        return (HangoutCMPPageContainerVisibilityVM) assemVMLazy.LIZ();
    }

    public final void Xs() {
        IClotho1v1BusinessService iClotho1v1BusinessService;
        if (this.LLLFFI) {
            et("module_show");
            return;
        }
        if (this.LLJJJIL) {
            return;
        }
        MGModuleInteraction mGModuleInteraction = (MGModuleInteraction) this.LLJLILLLLZIIL.getValue();
        String strLJJII = w.LJJII(mGModuleInteraction.name, "hangout_mg_agg_playlabel_", "", false);
        C299441OlS.LJIILIIL(new C299451OlT("interact_module", "playlabel", mGModuleInteraction.name, null, Integer.valueOf((int) mGModuleInteraction.count), null, null, null, null, strLJJII, strLJJII, mGModuleInteraction.title, 1, "InteractModuleV2Assem#logModuleShow", null, 16384), null);
        C299881OmA c299881OmA = EnumC299891OmB.Companion;
        String str = mGModuleInteraction.name;
        c299881OmA.getClass();
        if (C299881OmA.LIZ(0, str) == 5 && (iClotho1v1BusinessService = (IClotho1v1BusinessService) 04jJ.LIZJ(IClotho1v1BusinessService.class)) != null) {
            iClotho1v1BusinessService.Es1("show");
        }
        this.LLJJJIL = true;
    }

    public final void Ys(String str, boolean z) {
        boolean z2 = this.LLJJJ;
        this.LLLF.setEmpty();
        ComposeView composeView = this.LLJZIJLIL;
        boolean z3 = composeView != null && composeView.isShown() && composeView.getWidth() > 0 && composeView.getHeight() > 0 && composeView.getGlobalVisibleRect(this.LLLF) && this.LLLF.width() > 0 && this.LLLF.height() > 0;
        if (z2 == z3) {
            return;
        }
        this.LLJJJ = z3;
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("screen_");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            ct();
        }
    }

    public final void bt(String str) {
        if (this.LLLFFI) {
            if (Intrinsics.LJI(str, "manual_refresh") || Intrinsics.LJI(str, "timeout_refresh")) {
                C300291Omp c300291Omp = this.LLJLLIL;
                if (c300291Omp != null) {
                    c300291Omp.LIZJ(str);
                }
            } else {
                C300291Omp c300291Omp2 = this.LLJLLIL;
                if (c300291Omp2 != null) {
                    c300291Omp2.LIZJ(null);
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refresh_");
            sbLIZ.append(str);
            et(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("refresh_");
            sbLIZ2.append(str);
            Ys(02y4.LIZIZ(sbLIZ2), false);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("refresh_");
            sbLIZ3.append(str);
            02y4.LIZIZ(sbLIZ3);
            ct();
        }
    }

    public final int contentLayoutId() {
        boolean zEnable = HangoutEnableRenderFromConfigSetting.INSTANCE.enable();
        this.LLLFFI = zEnable;
        return (zEnable || HangoutUseCmpSetting.INSTANCE.enable()) ? 2131563837 : 2131563836;
    }

    public final void ct() {
        InterfaceC300331Omt interfaceC300331Omt;
        boolean z = this.LLJJIJIIJIL && this.LLJJIJIL && this.LLJJJ;
        C300291Omp c300291Omp = this.LLJLLIL;
        if (c300291Omp == null || (interfaceC300331Omt = c300291Omp.LIZJ) == null) {
            return;
        }
        interfaceC300331Omt.LJ(z);
    }

    public final void et(String str) {
        C300291Omp c300291Omp;
        InterfaceC300331Omt interfaceC300331Omt;
        InterfaceC300331Omt interfaceC300331Omt2;
        boolean z = this.LLJJIJIIJIL && this.LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set CMP play-module visible=");
        sbLIZ.append(z);
        sbLIZ.append(" source=");
        sbLIZ.append(str);
        06Q7.LIZIZ("InteractModuleV2Assem", 02y4.LIZIZ(sbLIZ));
        C300291Omp c300291Omp2 = this.LLJLLIL;
        if (c300291Omp2 != null && (interfaceC300331Omt2 = c300291Omp2.LIZJ) != null) {
            interfaceC300331Omt2.LJFF(z);
        }
        if (!HangoutEnableCmpSkylightSetting.INSTANCE.shouldUseCmpSkylight() || (c300291Omp = this.LLJLLIL) == null || (interfaceC300331Omt = c300291Omp.LIZJ) == null) {
            return;
        }
        interfaceC300331Omt.LJII(z);
    }

    @Override // X.InterfaceC300421On2
    public final void me(boolean z, boolean z2) {
        InterfaceC300331Omt interfaceC300331Omt;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSelected, hasInitTopTab: ");
        sbLIZ.append(z2);
        06Q7.LIZIZ("InteractModuleV2Assem", 02y4.LIZIZ(sbLIZ));
        this.LLJJJJ = z2;
        this.LLJJIJIIJIL = true;
        if (this.LLLFFI) {
            C300291Omp c300291Omp = this.LLJLLIL;
            if (c300291Omp != null && (interfaceC300331Omt = c300291Omp.LIZJ) != null) {
                interfaceC300331Omt.LIZ();
            }
            this.LLJJIJIL = Us().getState().LLJJIJI && Ts();
            0TNR.LIZ.getClass();
            String str = 0TNR.LJIIJJI().LIZIZ;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_hangout_config_data_state");
            c28860H0zLIZ.LJJIIZ(str, "state");
            c28860H0zLIZ.LIZ();
            if (HangoutEnableCmpSkylightSetting.INSTANCE.shouldUseCmpSkylight()) {
                et("selected");
                Ys("selected", false);
                ct();
            } else {
                bt("selected");
            }
        }
        if (!this.LLJJJJLIIL) {
            this.LLJJJJLIIL = true;
            C300701OnU c300701OnU = (C300701OnU) this.LLJJJJJIL.getValue();
            if (c300701OnU != null) {
                c300701OnU.LJ(4000L);
            }
        }
        Xs();
    }

    public final void onDestroy() {
        ViewParent parent;
        ComposeView composeView;
        ViewTreeObserver viewTreeObserver;
        06Q7.LIZIZ("InteractModuleV2Assem", "onDestroy");
        C299731Olv c299731Olv = this.LLJLLL;
        if (c299731Olv != null) {
            c299731Olv.LJIIL();
            WeakReference<InterfaceC299761Oly> weakReference = C300341Omu.LIZ;
            if (weakReference != null && weakReference.get() == c299731Olv) {
                C300341Omu.LIZIZ = null;
                C300341Omu.LIZ = null;
            }
            WeakReference weakReference2 = 0tMT.LIZ;
            if (weakReference2 != null && weakReference2.get() == c299731Olv) {
                0tMT.LIZ = null;
            }
        }
        this.LLJLLL = null;
        ViewTreeObserverOnPreDrawListenerC300411On1 viewTreeObserverOnPreDrawListenerC300411On1 = this.LLL;
        if (viewTreeObserverOnPreDrawListenerC300411On1 != null && (composeView = this.LLJZIJLIL) != null && (viewTreeObserver = composeView.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC300411On1);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC300411On1, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLL = null;
        this.LLLF.setEmpty();
        ComposeView composeView2 = this.LLJZIJLIL;
        if (composeView2 != null && (parent = composeView2.getParent()) != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Ua3(ViewPagerScrollInterceptionGlobalEvent.class, Boolean.FALSE);
        dataChannelGlobal.Oa3(this);
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = this.LLLFF;
        if (aRunnableS87S0100000_38_I1 != null) {
            LinkedHashSet<Runnable> linkedHashSet = C301151OoD.LJIJJLI;
            synchronized (linkedHashSet) {
                linkedHashSet.remove(aRunnableS87S0100000_38_I1);
            }
        }
        this.LLLFF = null;
        C300291Omp c300291Omp = this.LLJLLIL;
        if (c300291Omp != null) {
            c300291Omp.LIZIZ();
        }
        this.LLJLLIL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        C300701OnU c300701OnU = (C300701OnU) this.LLJJJJJIL.getValue();
        if (c300701OnU != null) {
            c300701OnU.LIZLLL();
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Type inference failed for: r1v11, types: [X.1On1, android.view.ViewTreeObserver$OnPreDrawListener] */
    @Override // com.ss.android.ugc.aweme.hangout.common.contract.LiveHangoutV2SelectableSlotAssem
    public final void onViewCreated(View view) {
        06Q7.LIZIZ("InteractModuleV2Assem", "onViewCreated");
        super.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null) {
            06Q7.LJIIL("InteractModuleV2Assem", "fragment missing; interact actions skipped");
        } else {
            C299731Olv c299731Olv = new C299731Olv(new C299781Om0(fragmentLJI, new AwS528S0100000_38_I1(this, 711)), new AwS528S0100000_38_I1(this, 712), new AwS528S0100000_38_I1(this, 713));
            this.LLJLLL = c299731Olv;
            if (this.LLLFFI) {
                0tMT.LIZ = new WeakReference(c299731Olv);
            }
            C300341Omu.LIZIZ = new WeakReference<>(fragmentLJI);
            C300341Omu.LIZ = new WeakReference<>(c299731Olv);
            C300341Omu.LIZ();
        }
        boolean z = false;
        if (this.LLLFFI) {
            view.setPadding(0, 0, 0, 0);
            ComposeView composeViewFindViewById = view.findViewById(2131368620);
            if (composeViewFindViewById == null) {
                06Q7.LJIIL("InteractModuleV2Assem", "compose_interact_module view not found; configurable page skipped");
            } else {
                C300291Omp c300291Omp = new C300291Omp(composeViewFindViewById, new C300311Omr(this), new AwS528S0100000_38_I1(this, 1279));
                this.LLJLLIL = c300291Omp;
                this.LLJZIJLIL = c300291Omp.LIZ();
            }
        } else if (HangoutUseCmpSetting.INSTANCE.enable()) {
            ComposeView composeViewFindViewById2 = view.findViewById(2131368620);
            if (composeViewFindViewById2 == null) {
                06Q7.LJIIL("InteractModuleV2Assem", "compose_interact_module view not found; legacy CMP UI skipped");
            } else {
                boolean z2 = C301151OoD.LJIJI;
                boolean zLIZ = C300071OmT.LIZ();
                IHangoutCmpService iHangoutCmpServiceLIZJ = 04jJ.LIZJ(IHangoutCmpService.class);
                if (iHangoutCmpServiceLIZJ == null) {
                    06Q7.LJIIL("InteractModuleV2Assem", "IHangoutCmpService unavailable; legacy CMP UI skipped");
                } else {
                    this.LLJZ = iHangoutCmpServiceLIZJ.xP0(composeViewFindViewById2, zLIZ, new AwS590S0100000_38_I1(this, 85));
                    if (zLIZ) {
                        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(this, 201);
                        this.LLLFF = aRunnableS87S0100000_38_I1;
                        LinkedHashSet<Runnable> linkedHashSet = C301151OoD.LJIJJLI;
                        synchronized (linkedHashSet) {
                            linkedHashSet.add(aRunnableS87S0100000_38_I1);
                        }
                    }
                }
            }
        } else {
            030b r1 = getContentView().findViewById(2131378632);
            if (r1 != null) {
                r1.setImageURI("https://p16-linkmic-img.tiktokcdn-us.com/tos-alisg-i-0gv1ynv35u-sg/fe4da0f617be0005022c739c6dff488e.png~tplv-0gv1ynv35u-image.image");
            }
            C30430H7a.LJLJI(500L, (View) this.LLJLL.getValue(), new AwS559S0100000_38_I1(this, 474));
        }
        getContentView().setOnTouchListener(new ATListenerS404S0100000_38_I1(this, 10));
        if (this.LLLFFI) {
            if (Us().getState().LLJJIJI && Ts()) {
                z = true;
            }
            this.LLJJIJIL = z;
            06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1Omx
                public final Object get(Object obj) {
                    return Long.valueOf(((1LhW) obj).LL);
                }
            }, 06L2.LIZJ(), new AwS590S0100000_38_I1(this, 84), 4);
            ComposeView composeView = this.LLJZIJLIL;
            if (composeView != null && this.LLL == null) {
                ?? r12 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1On1
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public final boolean onPreDraw() {
                        this.LL.Ys("pre_draw", true);
                        return true;
                    }
                };
                this.LLL = r12;
                00fM.x3(composeView.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r12);
            }
            DataChannelGlobal.LLJJIJIL.Qa3(this, this, HangoutConfigUpdatedEvent.class, new AwS559S0100000_38_I1(this, 476));
        }
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, HangoutModuleReShowEvent.class, new AwS559S0100000_38_I1(this, 126));
    }
}
