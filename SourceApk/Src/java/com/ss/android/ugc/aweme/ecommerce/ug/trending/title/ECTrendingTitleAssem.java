package com.ss.android.ugc.aweme.ecommerce.ug.trending.title;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.037H;
import X.039j;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.040A;
import X.040F;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Kr;
import X.1Nff;
import X.C117106Kz;
import X.C162971DdM;
import Y.ACListenerS112S0100000_33_I1;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS434S0200000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECTrendingTitleAssem extends UIContentAssem implements 037H {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 1Nff LLJJJ;

    static {
        02zt r4 = new 02zt(ECTrendingTitleAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public ECTrendingTitleAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TrendingListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final TrendingListViewModel Ts() {
        return (TrendingListViewModel) this.LLJJIJI.LIZ();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_cart_refresh", this);
    }

    public final void onEvent(String str, String str2) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C162971DdM(str, this, str2, null), 3);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJ = view.findViewById(2131397577);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131397578);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS112S0100000_33_I1(view, 28));
        }
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1DdB
            public final Object get(Object obj) {
                return ((C162871DdC) obj).LLJJJJLIIL;
            }
        }, null, new AwS434S0200000_33_I1(view, this, 7), 6);
        02LM r1 = 04tK.LIZ(this);
        final View viewFindViewById = r1 != null ? r1.findViewById(2131397572) : null;
        02LM r12 = 04tK.LIZ(this);
        View viewFindViewById2 = r12 != null ? r12.findViewById(2131397595) : null;
        02LM r13 = 04tK.LIZ(this);
        final View viewFindViewById3 = r13 != null ? r13.findViewById(2131397580) : null;
        final 05Kr r14 = new 05Kr();
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Dd9
            public final Object get(Object obj) {
                return ((C162871DdC) obj).LLJJL;
            }
        }, null, new AwS434S0200000_33_I1(r14, this, 8), 6);
        MutableLiveData<Integer> mutableLiveData = Ts().LLJJIJIL;
        getActualLifecycleOwner();
        final View view2 = viewFindViewById2;
        mutableLiveData.observe(this, new Observer() { // from class: X.1DdA
            public final void onChanged(Object obj) {
                Integer num = (Integer) obj;
                if (!r14.element || num.intValue() < 0 || num.intValue() > 04BV.LIZIZ(155) * 2) {
                    return;
                }
                float fLIZIZ = this.LLJJIJIL ? 04BV.LIZIZ(111) : 04BV.LIZIZ(155);
                if (!this.LLJJIJIL) {
                    View view3 = viewFindViewById;
                    if (view3 != null) {
                        00fM.R4(view3, 1 - (num.intValue() / fLIZIZ));
                    }
                    View view4 = viewFindViewById3;
                    if (view4 != null) {
                        00fM.R4(view4, 1.0f);
                        return;
                    }
                    return;
                }
                float fIntValue = 1 - (num.intValue() / fLIZIZ);
                if (0.8f <= fIntValue && fIntValue <= 0.98f) {
                    fIntValue = 0.8f;
                }
                View view5 = view2;
                if (view5 != null) {
                    00fM.R4(view5, fIntValue);
                }
                View view6 = viewFindViewById3;
                if (view6 != null) {
                    00fM.R4(view6, num.intValue() / fLIZIZ);
                }
            }
        });
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_cart_refresh", this);
    }
}
