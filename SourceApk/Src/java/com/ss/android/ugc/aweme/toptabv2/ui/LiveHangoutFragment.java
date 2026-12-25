package com.ss.android.ugc.aweme.toptabv2.ui;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039X;
import X.039j;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03e4;
import X.04jJ;
import X.04o0;
import X.04qa;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06Q7;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07ZM;
import X.0JdD;
import X.0PRX;
import X.0Rq9;
import X.0RuM;
import X.0TNW;
import X.0TNX;
import X.C298571Ok3;
import X.C299121Okw;
import X.C299391OlN;
import X.C299441OlS;
import X.C30430H7a;
import X.EnumC299601Oli;
import X.InterfaceC299421OlQ;
import X.InterfaceC300061OmS;
import Y.AObserverS204S0100000_38_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestTopLiveCenterEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TtliveHangoutEnableLiveCardAudioPlayerSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.LivePlayPullStreamEndEvent;
import com.bytedance.android.livesdkapi.TopLiveRandomMatchFragmentShowEvent;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveInteractModuleVM;
import com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS141S0110000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveHangoutFragment extends BaseFragment implements 0Rq9, InterfaceC300061OmS {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjOTHELIOSsyKjN+Zzo6ZgklPyobKSsrJjonDjctLiI2JjE=";
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public 07ZM LLJJIJIL;
    public ViewStub LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(LiveHangoutFragment.class, "interactionVM", "getInteractionVM()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(LiveHangoutFragment.class, "playFeedListVM", "getPlayFeedListVM()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
    }

    public LiveHangoutFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        boolean z3;
        LifecycleOwner baseFragment = new BaseFragment();
        05L2 r1 = 058C.LIZ;
        039j r5 = 02zz.LIZ(MultiTopLiveInteractModuleVM.class);
        057b r11 = new 057b(r5);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(baseFragment);
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(baseFragment, r5), r11, new 057l(), new 06nX(baseFragment, true), new 06vo(baseFragment, true), function0LIZ, r16, new 06ow(baseFragment, true), new 06oz(baseFragment, true), new 06vt(baseFragment, true));
            z2 = true;
            z = false;
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(baseFragment, r1, 057X.LJIIL(baseFragment, r5), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(baseFragment, r5), r11, new 057l(), 057X.LJIIIZ(baseFragment), 057X.LJIIJJI(baseFragment), function0LIZ, r16, new 06ow(baseFragment, false), new 06oz(baseFragment, false), new 06vt(baseFragment, false));
        }
        baseFragment.LL = assemVMLazy;
        039j r6 = 02zz.LIZ(MultiTopLivePlayFeedListViewModel.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(baseFragment);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(baseFragment, r6), r7, new 057l(), new 06nX(baseFragment, z2), new 06vo(baseFragment, z2), function0LIZ2, r12, new 06ow(baseFragment, z2), new 06oz(baseFragment, z2), new 06vt(baseFragment, z2));
            z3 = true;
        } else if (r1 instanceof 05L2) {
            Function0 function0LJIIL = 057X.LJIIL(baseFragment, r6);
            baseFragment = baseFragment;
            assemVMLazy2 = 0JdD.LIZ(baseFragment, r1, function0LJIIL, r7, function0LIZ2, r12, (Function0) null, (Function0) null, (Function0) null);
            z3 = true;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            Function0 function0LJIIL2 = 057X.LJIIL(baseFragment, r6);
            057l r82 = new 057l();
            06nX r9 = 057X.LJIIIZ(baseFragment);
            06vo r10 = 057X.LJIIJJI(baseFragment);
            06ow r13 = new 06ow(baseFragment, z);
            06oz r2 = new 06oz(baseFragment, z);
            06vt r14 = new 06vt(baseFragment, z);
            z3 = true;
            assemVMLazy2 = new AssemVMLazy(function0LJIIL2, r7, r82, r9, r10, function0LIZ2, r12, r13, r2, r14);
        }
        baseFragment.LLJJIJI = assemVMLazy2;
        baseFragment.LLJJIJIIJIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(233));
        baseFragment.LLJJJJLIIL = z3;
    }

    public final void MY() {
        List list;
        if (!this.LLJJJJ || !this.LLJJJJJIL || (list = OY().getState().LL.LLJJIJIL) == null || list.isEmpty()) {
            return;
        }
        System.currentTimeMillis();
    }

    public final void NY() {
        06Q7.LIZIZ("LiveHangoutFragment", "clearPushCard");
    }

    public final MultiTopLivePlayFeedListViewModel OY() {
        return this.LLJJIJI.LIZ();
    }

    public final void QY(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initTopLiveAssem, source: ");
        sbLIZ.append(str);
        06Q7.LIZIZ("LiveHangoutFragment", 02y4.LIZIZ(sbLIZ));
        if (LiveSdkMultiGuestTopLiveCenterEnableSetting.isEnable()) {
            if (!isAdded() || getContext() == null || getActivity() == null) {
                06Q7.LJIIL("MultiTopLive", "Fragment not attached, skip initTopLiveAssem.");
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("hangoutFragment initTopLiveAssem:");
            sbLIZ2.append(str);
            sbLIZ2.append(" shouldRefreshData:");
            sbLIZ2.append(z);
            06Q7.LIZIZ("MultiTopLive", 02y4.LIZIZ(sbLIZ2));
            System.currentTimeMillis();
            C299391OlN.LIZ.getClass();
            if (C299391OlN.LJFF != null && C299391OlN.LJI != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("hangoutFragment initTopLiveAssem from source:");
                sbLIZ3.append(str);
                sbLIZ3.append(" and Pre-render data available, skipping force refresh");
                06Q7.LIZIZ("MultiTopLive", 02y4.LIZIZ(sbLIZ3));
                z = false;
            }
            04o0.LIZ(this, false, (04qa) null, new AwS141S0110000_38_I1(this, z, 8), 3);
        }
    }

    public final void RY() {
        ViewGroup viewGroup;
        06Q7.LIZIZ("MultiTopLive", "showTopModuleLoading");
        if (this.LLJJIJIL == null) {
            Context context = getContext();
            if (context == null) {
                return;
            }
            07ZM r3 = new 07ZM(context, (AttributeSet) null, 6);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(0RuM.LIZ(36), 0RuM.LIZ(36));
            layoutParams.gravity = 17;
            00fM.Y6(r3, layoutParams);
            this.LLJJIJIL = r3;
        }
        View view = getView();
        if (view != null) {
            07ZM r0 = this.LLJJIJIL;
            if ((r0 == null || r0.getParent() == null) && (view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                viewGroup.addView(this.LLJJIJIL);
            }
            07ZM r1 = this.LLJJIJIL;
            if (r1 != null) {
                00fM.LLLZIL(r1, 0);
            }
            07ZM r02 = this.LLJJIJIL;
            if (r02 != null) {
                r02.LIZJ();
            }
        }
    }

    @Override // X.InterfaceC300061OmS
    public final void TF() {
    }

    @Override // X.InterfaceC300061OmS
    public final void aK() {
    }

    public final boolean onBackPressed() {
        C299441OlS.LJI = true;
        0TNW.LIZ(8, "hangout");
        return false;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onConfigurationChanged: screenWidthDp=");
        sbLIZ.append(configuration.screenWidthDp);
        sbLIZ.append(", screenHeightDp=");
        sbLIZ.append(configuration.screenHeightDp);
        sbLIZ.append(", screenLayout=");
        sbLIZ.append(configuration.screenLayout);
        06Q7.LIZIZ("LiveHangoutFragment", 02y4.LIZIZ(sbLIZ));
        06Q7.LIZIZ("LiveHangoutFragment", "handleScreenSizeChange: refreshing UI for foldable screen");
        View view = getView();
        if (view != null) {
            view.requestLayout();
        }
        View view2 = getView();
        if (view2 != null) {
            HandlerHook.viewPost(view2, new ARunnableS76S0100000_27_I1(this, 136));
        }
    }

    public final void onCreate(Bundle bundle) {
        IPullStreamService iPullStreamServiceLIZJ;
        06Q7.LIZIZ("LiveHangoutFragment", "hangoutFragment onCreate");
        super.onCreate(bundle);
        ((MultiTopLiveInteractModuleVM) this.LL.LIZ()).LL.observe(this, new AObserverS204S0100000_38_I1(this, 23));
        OY().LLJJJ.observe(this, new AObserverS204S0100000_38_I1(this, 24));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, TopLiveRandomMatchFragmentShowEvent.class, new AwS559S0100000_38_I1(this, 235));
        if (!TtliveHangoutEnableLiveCardAudioPlayerSetting.INSTANCE.isEnable() || (iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class)) == null) {
            return;
        }
        iPullStreamServiceLIZJ.E92();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        06Q7.LIZIZ("LiveHangoutFragment", "hangoutFragment onCreateView");
        View viewXe = 00fM.xe(2131563597, layoutInflater.cloneInContext(new 01H3(getActivity(), 2131886964)), viewGroup, false);
        if (LiveSdkMultiGuestTopLiveCenterEnableSetting.isEnable()) {
            ViewStub viewStub = (ViewStub) viewXe.findViewById(2131402745);
            this.LLJJJ = viewStub;
            if (viewStub != null) {
                viewStub.setLayoutResource(2131563604);
            }
            ViewStub viewStub2 = this.LLJJJ;
            if (viewStub2 != null) {
                00fM.LJLJLLL(viewStub2);
            }
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        06Q7.LIZIZ("LiveHangoutFragment", "onDestroy");
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        NY();
        ((ArrayList) C298571Ok3.LIZIZ).clear();
        ((ArrayList) C298571Ok3.LIZLLL).clear();
        ((ArrayList) C298571Ok3.LJ).clear();
        C298571Ok3.LJFF.clear();
        C299441OlS.LJIILLIIL();
        C299391OlN.LIZ.getClass();
        C299391OlN.LIZJ = 0L;
        06Q7.LIZIZ("MultiTopLiveDataCacheManager", "MultiTopLiveDataCacheManager Card feed data fetch timestamp reset");
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        C299391OlN.LIZJ();
        C299121Okw.LIZ("hangoutFragment#onDestroy");
        0TNW.LIZ = "discover";
        0TNW.LIZIZ = "";
        0TNW.LIZJ = "none";
        if (TtliveHangoutEnableLiveCardAudioPlayerSetting.INSTANCE.isEnable()) {
            OY().Ra3();
        }
        IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
        if (iPullStreamServiceLIZJ != null) {
            iPullStreamServiceLIZJ.eK2();
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        06Q7.LIZIZ("LiveHangoutFragment", "onDestroyView");
        if (TtliveHangoutEnableLiveCardAudioPlayerSetting.INSTANCE.isEnable()) {
            OY().Ra3();
        }
    }

    public final void onHiddenChanged(boolean z) {
        AssemSupervisor assemSupervisorLIZJ;
        CopyOnWriteArrayList copyOnWriteArrayList;
        CopyOnWriteArrayList copyOnWriteArrayList2;
        List list;
        Object obj;
        boolean zBooleanValue = z;
        03Of r3 = new 03OO().LIZIZ(10501, "com/ss/android/ugc/aweme/toptabv2/ui/LiveHangoutFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(zBooleanValue)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nc4vP3iSO6rdC//LA3UZbLblenPyfNxIwvtImDKIEiSqWCqGRO+JNEcAZ3xSTPOicaJg=", (String[]) null)));
        if (r3.LIZ) {
            return;
        }
        Object[] objArr = r3.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            zBooleanValue = ((Boolean) obj).booleanValue();
        }
        06Q7.LIZIZ("LiveHangoutFragment", "onHiddenChanged hidden:" + zBooleanValue);
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(zBooleanValue);
        if (zBooleanValue) {
            if (isAdded() && (assemSupervisorLIZJ = 04tK.LIZJ(this)) != null && (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) != null) {
                Iterator it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    InterfaceC299421OlQ interfaceC299421OlQ = (03e4) it.next();
                    if (interfaceC299421OlQ instanceof InterfaceC299421OlQ) {
                        interfaceC299421OlQ.Mn();
                    }
                }
            }
            if (TtliveHangoutEnableLiveCardAudioPlayerSetting.INSTANCE.isEnable()) {
                OY().Ra3();
                return;
            }
            return;
        }
        if (TtliveHangoutEnableLiveCardAudioPlayerSetting.INSTANCE.isEnable()) {
            OY().LLJJIJIL = false;
        }
        06Q7.LIZIZ("legolas_gap", "onHiddenChanged hidden:" + zBooleanValue + ", gap:" + (System.currentTimeMillis() - 0));
        System.currentTimeMillis();
        if (this.LLJJJJJIL && (list = OY().getState().LL.LLJJIJIL) != null) {
            list.isEmpty();
        }
        if ((!this.LLJJJJ || !this.LLJJJJJIL) && (!((ArrayList) 0TNX.LJIIJ()).isEmpty())) {
            06Q7.LIZIZ("LiveHangoutFragment", "hangoutFragment onHiddenChanged(visible) init for first time not rendered with liveTab， liveTab is not null");
            System.currentTimeMillis();
            C299391OlN c299391OlN = C299391OlN.LIZ;
            EnumC299601Oli enumC299601Oli = EnumC299601Oli.INIT;
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            MultiTopLivePlayFeedListViewModel multiTopLivePlayFeedListViewModelOY = OY();
            0PRX r8 = (0PRX) this.LLJJIJIIJIL.getValue();
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(this, 1308);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1(this, 1309);
            c299391OlN.getClass();
            C299391OlN.LJIIIIZZ(enumC299601Oli, "landing_init", "top_module_ui_landing", lifecycleScope, multiTopLivePlayFeedListViewModelOY, r8, null, awS528S0100000_38_I1, awS528S0100000_38_I12);
        }
        06Q7.LIZIZ("MultiTopLive", "onHiddenChanged false, cost: " + (System.currentTimeMillis() - 0TNX.LIZIZ));
        if (isAdded()) {
            AssemSupervisor assemSupervisorLIZJ2 = 04tK.LIZJ(this);
            if (assemSupervisorLIZJ2 != null && (copyOnWriteArrayList2 = assemSupervisorLIZJ2.LLJLILLLLZIIL) != null) {
                Iterator it2 = copyOnWriteArrayList2.iterator();
                while (it2.hasNext()) {
                    InterfaceC299421OlQ interfaceC299421OlQ2 = (03e4) it2.next();
                    if (interfaceC299421OlQ2 instanceof InterfaceC299421OlQ) {
                        interfaceC299421OlQ2.gi(this.LLJJJJLIIL);
                    }
                }
            }
            this.LLJJJJLIIL = false;
        }
    }

    public final void onPause() {
        super.onPause();
        06Q7.LIZIZ("LiveHangoutFragment", "onPause");
    }

    public final void onResume() {
        super.onResume();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume cost: ");
        sbLIZ.append(System.currentTimeMillis() - 0TNX.LIZIZ);
        06Q7.LIZIZ("LiveHangoutFragment", 02y4.LIZIZ(sbLIZ));
    }

    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        06Q7.LIZIZ("LiveHangoutFragment", "onStop");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        06Q7.LIZIZ("LiveHangoutFragment", "hangoutFragment onViewCreated");
        if (!C30430H7a.LJJIJL(0TNX.LJIIJ())) {
            view.getContext();
            06Q7.LIZIZ("LiveHangoutFragment", "initTopLivePage");
            return;
        }
        06Q7.LIZIZ("MultiTopLive", "hangoutFragment onViewCreated initNativeTopLivePage by Setting config");
        06Q7.LIZIZ("LiveHangoutFragment", "initNativeTopLivePage");
        this.LLJJJIL = true;
        06Q7.LIZIZ("LiveHangoutFragment", "hangoutFragment register LivePlayPullStreamEndEvent");
        DataChannelGlobal.LLJJIJIL.Ta3(this, this, LivePlayPullStreamEndEvent.class, new AwS559S0100000_38_I1(this, 480));
    }
}
