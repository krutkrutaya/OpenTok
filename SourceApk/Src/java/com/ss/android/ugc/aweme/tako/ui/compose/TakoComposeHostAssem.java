package com.ss.android.ugc.aweme.tako.ui.compose;

import X.049o;
import X.04i0;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.InterfaceC002102zm;
import X.InterfaceC104980m3h;
import X.InterfaceC115303cw;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS423S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TakoComposeHostAssem extends UIContentAssem implements 04i0, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIL;
    public boolean LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        C002802zt c002802zt = new C002802zt(TakoComposeHostAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/tako/ui/compose/TakoComposeViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public TakoComposeHostAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(TakoComposeViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final void Ma(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{TakoFragmentScope.class}).unbindAbility(this.LLJJIJIIJIL.LIZ(), InterfaceC104980m3h.class);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    public final void kx(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{TakoFragmentScope.class}).bindAbility(this.LLJJIJIIJIL.LIZ(), InterfaceC104980m3h.class);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        super.onViewCreated(view);
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new C002802zt() { // from class: X.0lDb
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C82050lDc) obj).LL;
            }
        }, (06D5) null, new AwS423S0200000_21_I1(this, viewGroup, 28), 6);
    }
}
