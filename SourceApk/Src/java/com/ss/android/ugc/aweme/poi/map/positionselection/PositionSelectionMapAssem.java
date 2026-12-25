package com.ss.android.ugc.aweme.poi.map.positionselection;

import X.00H0;
import X.02LM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03cw;
import X.03dX;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.0q5T;
import X.1PdS;
import X.C111000Zzw;
import X.C11W6;
import X.C11YG;
import X.C1270611b6;
import X.C1314311i9;
import X.C1316011iQ;
import X.C1319311ix;
import X.C1334711lR;
import X.C1370911rH;
import X.C1371111rJ;
import X.C1381711t1;
import X.C1381811t2;
import X.C1382111t5;
import X.EnumC1344911n5;
import X.EnumC1370711rF;
import X.InterfaceC1236211Pk;
import X.InterfaceC1267611ac;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.lang.reflect.Proxy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS0S0100020_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PositionSelectionMapAssem extends UIContentAssem implements PositionSelectionMapAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final double LLJJIJIL;
    public final float LLJJJ;
    public C11YG LLJJJIL;
    public InterfaceC1267611ac LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public volatile boolean LLJJLIIIJLLLLLLLZ;
    public C11W6 LLJL;
    public boolean LLJLIL;

    static {
        02zt r4 = new 02zt(PositionSelectionMapAssem.class, "positionSelectionViewModel", "getPositionSelectionViewModel()Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public PositionSelectionMapAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PositionSelectionViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1370911rH.class, "PositionSelectionHierarchyData"));
        this.LLJJIJIL = 1700.0d;
        this.LLJJJ = 2.0f;
    }

    @Override // com.ss.android.ugc.aweme.poi.map.positionselection.PositionSelectionMapAbility
    public final void IA2(C11W6 c11w6) {
        PositionSelectionPageAbility positionSelectionPageAbility;
        if (c11w6 != null) {
            Us().LL = c11w6;
        }
        this.LLJJJJJIL = true;
        C11W6 c11w62 = Us().LL;
        this.LLJJL = false;
        this.LLJLIL = true;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (positionSelectionPageAbility = (PositionSelectionPageAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), PositionSelectionPageAbility.class, (String) null)) != null) {
            positionSelectionPageAbility.UC1(false);
        }
        InterfaceC1267611ac interfaceC1267611ac = this.LLJJJJ;
        if (interfaceC1267611ac != null) {
            Float fValueOf = Float.valueOf(interfaceC1267611ac.LJLILLLLZI());
            C1314311i9 c1314311i9 = new C1314311i9();
            c1314311i9.LIZ = true;
            c1314311i9.LIZIZ = 300L;
            interfaceC1267611ac.LJJIFFI(c11w62, fValueOf, c1314311i9);
        }
        bt(c11w62.lat, c11w62.lon);
    }

    @Override // com.ss.android.ugc.aweme.poi.map.positionselection.PositionSelectionMapAbility
    public final void QP0(C11W6 c11w6) {
        if (c11w6 != null) {
            this.LLJL = c11w6;
            Ts();
        }
    }

    public final void Ts() {
        C11W6 c11w6;
        Integer numLIZJ;
        Integer numLIZJ2;
        if (this.LLJJLIIIJLLLLLLLZ || this.LLJJJJ == null || (c11w6 = this.LLJL) == null) {
            return;
        }
        if (c11w6.lat == 0.0d && c11w6.lon == 0.0d) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        if (Ys()) {
            getActualLifecycleOwner();
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C111000Zzw(this, c11w6, null), 2);
            return;
        }
        InterfaceC1267611ac interfaceC1267611ac = this.LLJJJJ;
        if (interfaceC1267611ac != null) {
            interfaceC1267611ac.LJJZ(false);
            C1319311ix c1319311ix = new C1319311ix();
            c1319311ix.LIZ = new C1270611b6(c11w6.lat, c11w6.lon);
            c1319311ix.LIZIZ(this.LLJJIJIL);
            c1319311ix.LIZLLL(this.LLJJJ);
            c1319311ix.LJ();
            02LM r1 = 04tK.LIZ(this);
            if (r1 != null && (numLIZJ2 = 04Ct.LIZJ(2131100615, r1)) != null) {
                c1319311ix.LIZ(numLIZJ2.intValue());
            }
            02LM r12 = 04tK.LIZ(this);
            if (r12 != null && (numLIZJ = 04Ct.LIZJ(2131099683, r12)) != null) {
                c1319311ix.LIZJ(numLIZJ.intValue());
            }
            this.LLJJJIL = interfaceC1267611ac.LJLJJL(c1319311ix);
        }
    }

    public final C1370911rH Us() {
        return (C1370911rH) this.LLJJIJIIJIL.getValue();
    }

    public final void Xs() {
        EnumC1370711rF enumC1370711rF;
        Fragment fragmentLJI = 04tK.LJI(this);
        PositionSelectionPageAbility positionSelectionPageAbility = fragmentLJI != null ? (PositionSelectionPageAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), PositionSelectionPageAbility.class, (String) null) : null;
        if (positionSelectionPageAbility != null) {
            positionSelectionPageAbility.UC1(true);
        }
        this.LLJJJJLIIL = true;
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            enumC1370711rF = EnumC1370711rF.INITIAL_POSITION;
        } else {
            C11W6 currentPosition = getCurrentPosition();
            C11W6 c11w6 = Us().LL;
            enumC1370711rF = (currentPosition == null || c11w6 == null || Math.abs(currentPosition.lat - c11w6.lat) >= 3.0E-6d || Math.abs(currentPosition.lon - c11w6.lon) >= 3.0E-6d) ? EnumC1370711rF.POSITION_CHANGED : EnumC1370711rF.INITIAL_POSITION;
        }
        if (positionSelectionPageAbility != null) {
            positionSelectionPageAbility.tS2(enumC1370711rF);
        }
    }

    public final boolean Ys() {
        ILocationBaseServiceForMT iLocationBaseServiceForMT;
        02LM r2 = 04tK.LIZ(this);
        return r2 != null && (iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null)) != null && iLocationBaseServiceForMT.LJJIJIIJI() && iLocationBaseServiceForMT.LIZJ(r2);
    }

    public final void bt(double d, double d2) {
        02zH r1 = C1371111rJ.LIZ;
        if (((Boolean) r1.getValue()).booleanValue()) {
            Xs();
            return;
        }
        PositionSelectionViewModel positionSelectionViewModel = (PositionSelectionViewModel) this.LLJJIJI.LIZ();
        positionSelectionViewModel.LLJJIJIL = new C11W6(d, d2);
        if (positionSelectionViewModel.LLJJIJIIJIL || ((Boolean) r1.getValue()).booleanValue()) {
            return;
        }
        positionSelectionViewModel.withState(new AwS0S0100020_28_I1(positionSelectionViewModel, d, d2, 2));
    }

    @Override // com.ss.android.ugc.aweme.poi.map.positionselection.PositionSelectionMapAbility
    public final C11W6 getCurrentPosition() {
        C1334711lR c1334711lRLJJLIL;
        InterfaceC1267611ac interfaceC1267611ac = this.LLJJJJ;
        if (interfaceC1267611ac == null || (c1334711lRLJJLIL = interfaceC1267611ac.LJJLIL()) == null) {
            return null;
        }
        return c1334711lRLJJLIL.latLon;
    }

    @Override // com.ss.android.ugc.aweme.poi.map.positionselection.PositionSelectionMapAbility
    public final boolean mF() {
        return this.LLJLIL;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        InterfaceC1267611ac interfaceC1267611ac = this.LLJJJJ;
        if (interfaceC1267611ac != null) {
            interfaceC1267611ac.LJL();
        }
        C11YG c11yg = this.LLJJJIL;
        if (c11yg != null) {
            c11yg.remove();
        }
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        Context context;
        02LM r0;
        FragmentManager supportFragmentManager;
        00H0 r1;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        EnumC1344911n5 enumC1344911n5 = EnumC1344911n5.POI_CREATE_PIN_SELECT;
        C1381711t1 c1381711t1 = new C1381711t1();
        c1381711t1.LJIIL = 1PdS.MAP_TYPE_NORMAL;
        c1381711t1.LJIIZILJ = false;
        c1381711t1.LJIILIIL = C1316011iQ.LIZIZ(getContainerView().getContext());
        InterfaceC1236211Pk interfaceC1236211PkLIZ = C1381811t2.LIZ(this, enumC1344911n5, new C1382111t5(c1381711t1));
        Fragment fragmentP3 = interfaceC1236211PkLIZ.p3();
        if (fragmentP3 != null && (context = getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null && (r1 = supportFragmentManager.LJIIJ()) != null) {
            r1.LIZIZ(2131373675, fragmentP3);
            r1.LJIIJ();
        }
        interfaceC1236211PkLIZ.n3(new AwS549S0100000_28_I1(this, 853));
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r4 = 04aU.LJFF(fragmentLJI, (String) null);
            03dX r6 = 04nN.LIZ(r4, PositionSelectionMapAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r4, this, PositionSelectionMapAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(this);
            } catch (IllegalArgumentException unused) {
                0q5T r12 = new 0q5T();
                r12.LIZ.add(this);
                r12.LIZ.add(r6);
                Object objNewProxyInstance = Proxy.newProxyInstance(PositionSelectionMapAbility.class.getClassLoader(), new Class[]{PositionSelectionMapAbility.class}, r12);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.map.positionselection.PositionSelectionMapAbility");
                }
                04nN.LJII(r4, (03dX) objNewProxyInstance, PositionSelectionMapAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}
