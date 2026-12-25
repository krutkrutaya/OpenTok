package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.04aU;
import X.04mh;
import X.04nN;
import X.04o0;
import X.04qa;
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
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06Q7;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.0fsb;
import X.12j2;
import X.C159050hQA;
import X.C159080hQD;
import X.C159090hQE;
import X.C159110hQG;
import X.C159130hQI;
import X.C159250hQU;
import X.C159290hQY;
import X.C159320hQb;
import X.C159360hQf;
import X.C159420hQl;
import X.C164540hZ1;
import X.C164550hZ2;
import X.C164560hZ3;
import X.InterfaceC149820hBH;
import X.InterfaceC158610hPS;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.thirdpartylink.PcsThirdPartyLinkData;
import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.IPcsLoadingAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.viewmodel.PcsThirdPartyLinkVm;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsThirdPartyLinkFragment extends BaseFragment implements 04WW, InterfaceC158610hPS {
    public static final C159130hQI LLJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nISHELIOSoiZzw2OjMlKiojJDA/Zzs7ITcoOS4hPDwgICE4ZjMlLDh9GCY/HSc6OiEcKD0nMQklJyQVOiQrJCo9PA==";
    public PcsThirdPartyLinkData LL;
    public final AssemVMLazy LLJJIJI;
    public IPcsLoadingAbility LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public C159050hQA LLJJJ;

    static {
        02zt r4 = new 02zt(PcsThirdPartyLinkFragment.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
        LLJJJIL = new C159130hQI();
    }

    public PcsThirdPartyLinkFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PcsThirdPartyLinkVm.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJIJI = assemVMLazy;
    }

    @Override // X.InterfaceC158610hPS
    public final void AT() {
        C159420hQl.LIZIZ("click", "caution", false, MY().La3());
    }

    @Override // X.InterfaceC158610hPS
    public final boolean Gq() {
        PcsThirdPartyLinkVm pcsThirdPartyLinkVmMY = MY();
        C159110hQG c159110hQG = pcsThirdPartyLinkVmMY.LLJJIJIL;
        if (c159110hQG != null) {
            if (!c159110hQG.LJFF) {
                c159110hQG.LJ++;
            }
            c159110hQG.LJII = true;
            InterfaceC149820hBH interfaceC149820hBH = c159110hQG.LIZLLL;
            if (interfaceC149820hBH != null) {
                interfaceC149820hBH.LJIIJJI(new C164560hZ3(c159110hQG.LIZ));
            }
            c159110hQG.LJI = true;
            c159110hQG.LJIIJJI = SystemClock.uptimeMillis();
        }
        C159360hQf c159360hQf = pcsThirdPartyLinkVmMY.LLJJJJ;
        if (c159360hQf != null) {
            c159360hQf.invoke();
        }
        C159420hQl.LIZIZ("click", "refresh", false, MY().La3());
        return true;
    }

    public final PcsThirdPartyLinkVm MY() {
        return (PcsThirdPartyLinkVm) this.LLJJIJI.LIZ();
    }

    public final boolean NY() {
        C159320hQb c159320hQb = MY().LLJJJ;
        boolean zBooleanValue = c159320hQb != null ? ((Boolean) c159320hQb.invoke()).booleanValue() : false;
        C159420hQl.LIZIZ("click", "return", !zBooleanValue, MY().La3());
        return zBooleanValue;
    }

    @Override // X.InterfaceC158610hPS
    public final boolean b9() {
        return NY();
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        String str;
        super.onCreate(bundle);
        if (this.LL == null) {
            Bundle arguments = getArguments();
            this.LL = arguments != null ? (PcsThirdPartyLinkData) arguments.getParcelable("third_party_link_page_params") : null;
        }
        if (!this.LLJJIJIL) {
            Bundle arguments2 = getArguments();
            this.LLJJIJIL = arguments2 != null ? arguments2.getBoolean("show_header", false) : false;
        }
        PcsThirdPartyLinkData pcsThirdPartyLinkData = this.LL;
        C159290hQY c159290hQY = new C159290hQY(pcsThirdPartyLinkData);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), c159290hQY, C159290hQY.class, "source_default_key");
        MY().LL = 04aU.LJFF(this, (String) null);
        PcsThirdPartyLinkVm pcsThirdPartyLinkVmMY = MY();
        int iHashCode = hashCode();
        if (pcsThirdPartyLinkData == null || (str = pcsThirdPartyLinkData.showEntrance) == null) {
            str = "";
        }
        C159110hQG c159110hQG = new C159110hQG(iHashCode, str, c159290hQY);
        c159110hQG.LJIIIIZZ = SystemClock.uptimeMillis();
        InterfaceC149820hBH interfaceC149820hBH = c159110hQG.LIZLLL;
        if (interfaceC149820hBH != null) {
            interfaceC149820hBH.LJIILIIL("PCSThirdParty", new C164540hZ1(c159110hQG.LIZ, 1017, c159110hQG.LIZIZ));
        }
        c159110hQG.LJII = true;
        c159110hQG.LJI = true;
        pcsThirdPartyLinkVmMY.LLJJIJIL = c159110hQG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("data: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showHeader: ");
        sbLIZ.append(this.LLJJIJIL);
        06Q7.LIZIZ("PcsThirdPartyLinkFragment", 02y4.LIZIZ(sbLIZ));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568120, layoutInflater, viewGroup, false);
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
        C159110hQG c159110hQG = MY().LLJJIJIL;
        if (c159110hQG != null) {
            String str = MY().La3().LJ;
            InterfaceC149820hBH interfaceC149820hBH = c159110hQG.LIZLLL;
            if (interfaceC149820hBH != null) {
                int i = c159110hQG.LIZ;
                Map<String, String> mapLIZ = c159110hQG.LIZ(str);
                mapLIZ.put("is_loading", String.valueOf(c159110hQG.LJI));
                interfaceC149820hBH.LJII(new C164550hZ2(i, mapLIZ));
            }
        }
        super.onDestroy();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new C159250hQU(this), 3);
        IPcsLoadingAbility iPcsLoadingAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), IPcsLoadingAbility.class, (String) null);
        this.LLJJIJIIJIL = iPcsLoadingAbilityLIZ != null ? iPcsLoadingAbilityLIZ.Oj2(0fsb.LIZ, false) : null;
        06Kz.LJIIIZ(this, MY(), new 02zt() { // from class: X.0hPu
            public final Object get(Object obj) {
                return ((C159180hQN) obj).LLJJIJI;
            }
        }, (06D5) null, new C159090hQE(this), 6);
        PcsThirdPartyLinkVm pcsThirdPartyLinkVmMY = MY();
        selectSubscribe(pcsThirdPartyLinkVmMY, new 02zt() { // from class: X.0hQV
            public final Object get(Object obj) {
                return Boolean.valueOf(((C159180hQN) obj).LLJJIJIIJIL);
            }
        }, new 02zt() { // from class: X.0hQW
            public final Object get(Object obj) {
                return Boolean.valueOf(((C159180hQN) obj).LLJJIJIL);
            }
        }, 06L2.LIZ(((AssemViewModel) pcsThirdPartyLinkVmMY).usedInReusedScene), null, new C159080hQD(this));
        MY().Ka3();
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // X.InterfaceC158610hPS
    public final boolean v5() {
        return false;
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
