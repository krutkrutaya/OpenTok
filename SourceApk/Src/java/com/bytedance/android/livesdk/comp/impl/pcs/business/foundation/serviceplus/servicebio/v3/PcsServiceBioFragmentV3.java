package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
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
import X.04BV;
import X.04WW;
import X.04aU;
import X.04mh;
import X.04mk;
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
import X.06N4;
import X.06Q7;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07Az;
import X.08b6;
import X.08hw;
import X.08z8;
import X.08z9;
import X.09iV;
import X.0Aln;
import X.0AqW;
import X.0BeG;
import X.0J93;
import X.0JdD;
import X.0RrK;
import X.0S5y;
import X.0SaX;
import X.12j2;
import X.C149650hB0;
import X.C157330hNO;
import X.C157340hNP;
import X.C157410hNW;
import X.C157450hNa;
import X.C157470hNc;
import X.C157500hNf;
import X.C157510hNg;
import X.C157530hNi;
import X.C157550hNk;
import X.C157570hNm;
import X.C157610hNq;
import X.C157840hOD;
import X.C159970hRe;
import X.C160350hSG;
import X.C160580hSd;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.room.LiveEndEvent;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsServiceBioLoadOptSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.event.ServiceBioCloseCommand;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.viewmodel.PcsServiceBioVMV3;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceBioFragmentV3 extends BaseFragment implements 04WW {
    public static final C157410hNW LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static C157570hNm LLJJJJLIIL = null;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiHELIOSLS4nISoiZzw2OjMlKiojJDA/Zzw2OjMlKioxISpiP3x9GCY/GiohPiwvLA06JwM+KCg+LSs4H3w=";
    public final 02zH LL = 02zF.LIZJ(new C157450hNa(this));
    public final AssemVMLazy LLJJIJI;
    public C157330hNO LLJJIJIIJIL;
    public Context LLJJIJIL;
    public Map<String, String> LLJJJ;
    public C159970hRe LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0hNW] */
    static {
        02zt r4 = new 02zt(PcsServiceBioFragmentV3.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/viewmodel/PcsServiceBioVMV3;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
        LLJJJJ = new Object() { // from class: X.0hNW
        };
    }

    public PcsServiceBioFragmentV3() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PcsServiceBioVMV3.class);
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
        this.LLJJJ = new LinkedHashMap();
    }

    public final C159970hRe MY() {
        if (this.LLJJJIL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C159970hRe.class, (0AqW) null);
            this.LLJJJIL = r1 != null ? (C159970hRe) r1.getSource() : null;
        }
        return this.LLJJJIL;
    }

    public final PcsServiceBioVMV3 NY() {
        return (PcsServiceBioVMV3) this.LLJJIJI.LIZ();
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

    public final Context getContext() {
        Context context = super/*androidx.fragment.app.Fragment*/.getContext();
        if (context == null) {
            return null;
        }
        Context context2 = this.LLJJIJIL;
        Context context3 = context2;
        if (context2 == null) {
            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131886961);
            C157330hNO c157330hNO = this.LLJJIJIIJIL;
            boolean z = false;
            if (c157330hNO != null && c157330hNO.LJFF) {
                z = true;
            }
            contextThemeWrapper.getTheme().applyStyle(z ? 2131886964 : 2131886968, true);
            08z9 r0 = 08z8.LIZ;
            Resources.Theme theme = contextThemeWrapper.getTheme();
            r0.getClass();
            theme.applyStyle(z ? 2131886849 : 2131886851, true);
            if (z) {
                contextThemeWrapper.getTheme().applyStyle(2131886891, true);
            }
            this.LLJJIJIL = contextThemeWrapper;
            context3 = contextThemeWrapper;
        }
        return context3;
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
        super.onCreate(bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Qa3(this, LiveEndEvent.class, new C157510hNg(this));
        }
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        if (dataChannelLJ2 != null) {
            dataChannelLJ2.Qa3(this, ServiceBioCloseCommand.class, new C157470hNc(this));
        }
        04mh.LIZIZ(04aU.LJFF(this, (String) null), C157340hNP.LIZ(this.LLJJIJIIJIL, this.LLJJJ, hashCode()), C159970hRe.class, "source_default_key");
        04o0.LIZ(this, false, (04qa) null, new C157530hNi(this), 3);
        PcsServiceBioVMV3 pcsServiceBioVMV3NY = NY();
        pcsServiceBioVMV3NY.LL = 04aU.LJFF(this, (String) null);
        pcsServiceBioVMV3NY.La3(false);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567682, layoutInflater.cloneInContext(requireContext()), viewGroup, false);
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
        07Az.LIZ(new C149650hB0());
        C160350hSG.LIZIZ(MY());
        0J93.LIZ.LJJIIZI();
        LLJJJJLIIL = null;
        super.onDestroy();
    }

    public final void onDetach() {
        super/*androidx.fragment.app.Fragment*/.onDetach();
        this.LLJJIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        06Q7.LIZIZ("PcsServiceBioFragmentV3", "onViewCreated");
        0S5y r0 = 0J93.LIZ.LIZJ("service_bio_enter");
        if (r0 != null) {
            r0.LIZJ((Window) null);
        }
        C157570hNm c157570hNm = LLJJJJLIIL;
        if (!LivePcsServiceBioLoadOptSetting.INSTANCE.enablePreloadUI() || c157570hNm == null) {
            04o0.LIZ(this, false, (04qa) null, new C157610hNq(this), 3);
        } else {
            c157570hNm.LIZIZ(this);
        }
        06Kz.LJIIIZ(this, NY(), new 02zt() { // from class: X.0hTV
            public final Object get(Object obj) {
                return ((C160990hTI) obj).LL;
            }
        }, (06D5) null, new C160580hSd(new C157840hOD(04aU.LJFF(this, (String) null), new C157550hNk(this), new C157500hNf(this)), this), 6);
        08hw r2 = new 08hw();
        r2.LJIIIZ = Float.valueOf(04BV.LIZIZ(28));
        r2.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(28));
        view.setBackground(r2.LIZ(view.getContext()));
        view.setMinimumHeight((int) (0RrK.LIZJ(0BeG.LIZ(view.getContext())) * 0.36f));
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

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
