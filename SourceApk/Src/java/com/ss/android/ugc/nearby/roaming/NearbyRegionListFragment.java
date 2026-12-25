package com.ss.android.ugc.nearby.roaming;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030C;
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
import X.049o;
import X.049q;
import X.04BV;
import X.04WW;
import X.04mY;
import X.04nX;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.05L2;
import X.05hh;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.09uT;
import X.0Aln;
import X.0JdD;
import X.0K9x;
import X.C11LB;
import X.C1355511on;
import X.C1355611oo;
import X.C1356111ot;
import X.C1356211ou;
import X.C1356411ow;
import X.C1384311tR;
import X.C1574612j2;
import X.EnumC1355811oq;
import X.EnumC1355911or;
import X.EnumC1384411tS;
import Y.ACListenerS107S0100000_28_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS429S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import weo.q;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyRegionListFragment extends BaseFragment implements 04WW, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZispKD0xMWs+Ji4+HELIOSISsrZwE2KTcuMB02LywjJwM6OzEKOy40JSAiPQ==";
    public final String LLJJJJ;
    public 05hh LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public Long LLJJL;

    static {
        02zt r4 = new 02zt(NearbyRegionListFragment.class, "vm", "getVm()Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public NearbyRegionListFragment() {
        this(null);
    }

    public NearbyRegionListFragment(String str) {
        AssemVMLazy assemVMLazy;
        this.LLJJJJ = str;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(RegionSearchViewModel.class);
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
        this.LLJJJJLIIL = assemVMLazy;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004a, code lost:
    
        if (r5 <= ((r0 != null ? r0.longValue() : 5) * 1000)) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void RY() {
        /*
            r9 = this;
            X.05hh r1 = r9.LLJJJJJIL
            r4 = 0
            if (r1 != 0) goto L6
            r1 = r4
        L6:
            r0 = 0
            X.00fM.LLLZI(r1, r0)
            r9.XY()
            X.05hh r0 = r9.LLJJJJJIL
            if (r0 != 0) goto L12
            r0 = r4
        L12:
            r0.LJ()
            boolean r0 = X.0tnJ.LIZ()
            if (r0 == 0) goto L4c
            long r5 = X.C1368111qp.LIZJ
            r1 = 0
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 == 0) goto L72
            long r5 = java.lang.System.currentTimeMillis()
            long r0 = X.C1368111qp.LIZJ
            long r5 = r5 - r0
            com.bytedance.ies.abmock.SettingsManager r3 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.ss.android.ugc.nearby.settings.NearbyGpsEnterSettingsData> r2 = com.ss.android.ugc.nearby.settings.NearbyGpsEnterSettingsData.class
            com.ss.android.ugc.nearby.settings.NearbyGpsEnterSettingsData r1 = X.0nJD.LIZ
            java.lang.String r0 = "ttls_nearby_gps_encrypted_location_interval"
            java.lang.Object r0 = r3.LJIIIIZZ(r0, r2, r1)
            com.ss.android.ugc.nearby.settings.NearbyGpsEnterSettingsData r0 = (com.ss.android.ugc.nearby.settings.NearbyGpsEnterSettingsData) r0
            if (r0 == 0) goto L3d
            r1 = r0
        L3d:
            java.lang.Long r0 = r1.validIntervalSeconds
            if (r0 == 0) goto L6f
            long r2 = r0.longValue()
        L45:
            r0 = 1000(0x3e8, double:4.94E-321)
            long r2 = r2 * r0
            int r0 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r0 > 0) goto L72
        L4c:
            java.lang.String r3 = "poi"
            java.lang.String r4 = "nearby"
            com.bytedance.bpea.cert.token.TokenCert$Companion r1 = com.bytedance.bpea.cert.token.TokenCert.Companion
            java.lang.String r0 = "bpea-nearby_region_list_show"
            com.bytedance.bpea.cert.token.TokenCert r5 = r1.with(r0)
            java.lang.String r0 = "mttu"
            r5.auth(r0)
            X.0HVJ r2 = X.0HVJ.LIZ
            r6 = 0
            X.11si r7 = new X.11si
            r7.<init>()
            r0 = -1
            java.lang.Long r8 = java.lang.Long.valueOf(r0)
            r2.LJIIZILJ(r3, r4, r5, r6, r7, r8)
            return
        L6f:
            r2 = 5
            goto L45
        L72:
            com.ss.android.ugc.nearby.roaming.RegionSearchViewModel r0 = r9.XY()
            r0.Ka3(r4, r4, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.roaming.NearbyRegionListFragment.RY():void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0K9x SY(05hh r14, EnumC1384411tS enumC1384411tS) throws 09uT {
        C11LB c11lb;
        int i = C1384311tR.LIZ[enumC1384411tS.ordinal()];
        if (i == 1) {
            c11lb = C11LB.NO_NETWORK;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            c11lb = C11LB.SOMETHING_WRONG;
        }
        return C1355611oo.LIZ(getContext(), r14, C1356111ot.LIZ(c11lb, new C1355511on(EnumC1355911or.FIXED, (Float) null, 6), null, null, null, new C1356211ou(EnumC1355811oq.SQUARED_BUTTON, 3, 2131836053, null, new AwS518S0100000_28_I1(this, 1485)), new C1356411ow(3)));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0K9x VY(EnumC1384411tS enumC1384411tS) throws 09uT {
        Pair pair;
        int i = C1384311tR.LIZ[enumC1384411tS.ordinal()];
        if (i == 1) {
            pair = new Pair(2131830451, 2131829559);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            pair = new Pair(2131831132, 2131831131);
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        0K9x r2 = new 0K9x();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774284;
        r1.LJ = 2131100663;
        r2.LIZJ = 0;
        r2.LIZIZ = r1;
        r2.LJI = 030C.LIZ().getString(iIntValue);
        r2.LJIIIIZZ = 030C.LIZ().getString(iIntValue2);
        r2.LJIIIZ = new AwS549S0100000_28_I1(this, 581);
        return r2;
    }

    public final RegionSearchViewModel XY() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return assemVMLazy.LIZ();
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{NearbyRegionScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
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

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(NearbyRegionScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(NearbyRegionScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        q.LIZIZ(this.LLJJJJ).LJ(this);
        View viewXe = 00fM.xe(2131564226, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 132), view.findViewById(2131378009));
        05hh r2 = view.findViewById(2131390358);
        this.LLJJJJJIL = r2;
        if (r2 == null) {
            r2 = null;
        }
        r2.setButtonTopMargin(05Bb.LIZJ(04BV.LIZIZ(205)));
        05hh r0 = this.LLJJJJJIL;
        (r0 != null ? r0 : null).setTopMargin(05Bb.LIZJ(04BV.LIZIZ(121)));
        06Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.11sl
            public final Object get(Object obj) {
                return ((C1383911tN) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS429S0200000_28_I1(this, view, 15), 6);
        06Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.11sk
            public final Object get(Object obj) {
                return ((C1383911tN) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS580S0100000_28_I1(this, 190), 4);
        06Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.11sj
            public final Object get(Object obj) {
                return ((C1383911tN) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), new AwS580S0100000_28_I1(this, 191), 4);
        refresh();
    }

    public final void refresh() {
        CertProviderManagerKt.findCert("bpea-nearby_region_list_show", 1476395008, "mttu");
        RY();
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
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

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
