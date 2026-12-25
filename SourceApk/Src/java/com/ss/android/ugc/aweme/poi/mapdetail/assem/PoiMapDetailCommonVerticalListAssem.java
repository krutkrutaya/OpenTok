package com.ss.android.ugc.aweme.poi.mapdetail.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.03cw;
import X.03dX;
import X.04nN;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.09MF;
import X.0q5T;
import X.C11RX;
import X.C1240811Re;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.mapdetail.cell.PoiMapDetailVerticalSkeletonCell;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailFilterVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailNavTabVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import java.lang.reflect.Proxy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapDetailCommonVerticalListAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public 032S LLJJJ;
    public final C11RX<PoiGeneralCard> LLJJJIL;

    public interface PoiMapDetailVerticalListAbility extends 03dX {
        void LJJJJLL();

        void onError();
    }

    static {
        02zt r3 = new 02zt(PoiMapDetailCommonVerticalListAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiMapDetailCommonVerticalListAssem.class, "navTabVM", "getNavTabVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailNavTabVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(PoiMapDetailCommonVerticalListAssem.class, "filterVM", "getFilterVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33};
    }

    public PoiMapDetailCommonVerticalListAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiMapDetailPageVM.class);
        057V r4 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PoiMapDetailNavTabVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(PoiMapDetailFilterVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r3, r4, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJJIL = new C11RX<>();
    }

    public final PoiMapDetailPageVM Ts() {
        return (PoiMapDetailPageVM) this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r1 = view.findViewById(2131401704);
        this.LLJJJ = r1;
        if (r1 != null) {
            this.LLJJJIL.getClass();
            C11RX.LIZIZ(r1);
            032S r3 = this.LLJJJ;
            if (r3 != null) {
                r3.LJIL(new Class[]{PoiMapDetailVerticalSkeletonCell.class});
            }
        }
        View viewFindViewById = view.findViewById(2131376136);
        if (C1240811Re.LIZ(Ts().LLJJIJIL)) {
            06i6.LIZIZ(viewFindViewById);
        } else {
            06i6.LIZIZ(viewFindViewById);
            06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.11Rf
                public final Object get(Object obj) {
                    return ((C1258711Yb) obj).LL;
                }
            }, (06D5) null, new AwS574S0100000_22_I1(viewFindViewById, 106), 6);
            if (viewFindViewById != null) {
                00fM.L7(new Aj0S641S0100000_28_I1(this, 94), viewFindViewById);
            }
        }
        03cw r5 = Ts().LLJJJJ;
        if (r5 != null) {
            PoiMapDetailVerticalListAbility poiMapDetailVerticalListAbility = new PoiMapDetailVerticalListAbility() { // from class: com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailCommonVerticalListAssem$loadAllAbility$1
                @Override // com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailCommonVerticalListAssem.PoiMapDetailVerticalListAbility
                public final void LJJJJLL() {
                    032S r12 = this.LL.LLJJJ;
                    if (r12 != null) {
                        r12.scrollToPosition(0);
                    }
                }

                @Override // com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailCommonVerticalListAssem.PoiMapDetailVerticalListAbility
                public final void onError() {
                    09MF state;
                    032S r0 = this.LL.LLJJJ;
                    if (r0 == null || (state = r0.getState()) == null) {
                        return;
                    }
                    state.LJFF((Runnable) null);
                }
            };
            03dX r6 = 04nN.LIZ(r5, PoiMapDetailVerticalListAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r5, poiMapDetailVerticalListAbility, PoiMapDetailVerticalListAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(poiMapDetailVerticalListAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r12 = new 0q5T();
                    r12.LIZ.add(poiMapDetailVerticalListAbility);
                    r12.LIZ.add(r6);
                    Object objNewProxyInstance = Proxy.newProxyInstance(PoiMapDetailVerticalListAbility.class.getClassLoader(), new Class[]{PoiMapDetailVerticalListAbility.class}, r12);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailCommonVerticalListAssem.PoiMapDetailVerticalListAbility");
                    }
                    04nN.LJII(r5, (03dX) objNewProxyInstance, PoiMapDetailVerticalListAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.11Tq
            public final Object get(Object obj) {
                return ((C1246911Tn) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 99), 6);
    }
}
