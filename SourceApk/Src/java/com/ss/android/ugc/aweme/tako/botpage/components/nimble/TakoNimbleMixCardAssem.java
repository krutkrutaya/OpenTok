package com.ss.android.ugc.aweme.tako.botpage.components.nimble;

import X.00fM;
import X.00nd;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.087g;
import X.0AEL;
import X.0C1v;
import X.0NSd;
import X.0O7h;
import X.C2612910tq;
import X.C2613210tt;
import X.InterfaceC2527210g1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.nimblecard.NimbleCardUIVM;
import com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility;
import com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleModelAbility;
import com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleTemplateContext;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.nimblecard.flexnimble.protocol.ITakoNimbleAbility;
import com.ss.android.ugc.aweme.tako.nimblecard.flexnimble.vm.TakoNimbleVM;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS52S1000000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoNimbleMixCardAssem extends ReusedUIContentAssem<TakoNimbleMixCardAssem> implements 04rQ<InterfaceC2527210g1>, INimbleContainerAbility, INimbleModelAbility, ITakoNimbleAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final String LL;
    public InterfaceC2527210g1 LLJJIJI;
    public NimbleTemplateContext LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(TakoNimbleMixCardAssem.class, "takoNimbleVM", "getTakoNimbleVM()Lcom/ss/android/ugc/aweme/tako/nimblecard/flexnimble/vm/TakoNimbleVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public TakoNimbleMixCardAssem(String str) {
        this.LL = str;
        039j r0 = 02zz.LIZ(TakoNimbleVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        057X.LIZIZ(this, function0LJIIL, new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this)));
        this.LLJJIJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 457));
    }

    @Override // com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility
    public final 0O7h DB0(039j r2) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility
    public final void EU(List list, AwS368S0200000_27_I1 awS368S0200000_27_I1) {
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    @Override // com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility
    public final /* bridge */ /* synthetic */ Object Rb1() {
        return this.LLJJIJI;
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        InterfaceC2527210g1 interfaceC2527210g1 = (InterfaceC2527210g1) obj;
        this.LLJJIJI = interfaceC2527210g1;
        NimbleTemplateContext nimbleTemplateContext = this.LLJJIJIIJIL;
        if (nimbleTemplateContext != null) {
            nimbleTemplateContext.LIZIZ(interfaceC2527210g1.getRawData(), (C2613210tt) null, true);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleModelAbility
    public final Boolean hs2(Map<String, ? extends Object> map) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleModelAbility
    public final Map<String, String> jK() {
        String str;
        Map mapLJII;
        Message messageNF0;
        TakoCardAbility takoCardAbility = (TakoCardAbility) this.LLJJIJIL.getValue();
        if (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || (str = messageNF0.uuid) == null) {
            str = "";
        }
        Map mapLJ = 02y8.LJ(new Pair("message_id", str));
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ == null || (mapLJII = iTakoContextAbilityLIZ.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        return 02y9.LJIILLIIL(mapLJ, mapLJII);
    }

    @Override // com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleModelAbility
    public final Map<String, Object> kQ1() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleModelAbility
    public final Map<String, Object> m33() {
        Message messageNF0;
        TakoCardAbility takoCardAbility = (TakoCardAbility) this.LLJJIJIL.getValue();
        if (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null) {
            return null;
        }
        return messageNF0.LJIILJJIL;
    }

    @Override // com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility
    public final NimbleCardUIVM oc0() {
        return null;
    }

    public final void onViewCreated(View view) {
        View view2;
        Context context = getContext();
        if (context != null) {
            00nd r0 = 0NSd.LIZ;
            NimbleTemplateContext nimbleTemplateContextLJIIL = 0NSd.LJIIL(0NSd.LJIIIIZZ(this.LL), context, 02y9.LJIIJJI(new Pair[]{new Pair("biz", "tako"), new Pair("id", this.LL)}), this, false);
            if (nimbleTemplateContextLJIIL != null) {
                nimbleTemplateContextLJIIL.LIZ(04nN.LJIIL(this));
                nimbleTemplateContextLJIIL.LLJJJJ = this;
                0O7h r02 = nimbleTemplateContextLJIIL.LLJJLIIIJLLLLLLLZ;
                if (r02 != null && (view2 = r02.getView()) != null) {
                    ((ViewGroup) getContainerView()).addView(view2);
                    ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.width = -1;
                    00fM.U5(view2, layoutParams);
                }
            } else {
                nimbleTemplateContextLJIIL = null;
            }
            this.LLJJIJIIJIL = nimbleTemplateContextLJIIL;
        }
    }

    @Override // com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility
    public final void sI0(String str) {
        InterfaceC2527210g1 interfaceC2527210g1;
        NimbleTemplateContext nimbleTemplateContext;
        0O7h r2;
        0O7h r22;
        if ((str == null || str.length() == 0) && (interfaceC2527210g1 = this.LLJJIJI) != null && (nimbleTemplateContext = this.LLJJIJIIJIL) != null) {
            nimbleTemplateContext.LIZIZ(interfaceC2527210g1.getRawData(), (C2613210tt) null, true);
        }
        NimbleTemplateContext nimbleTemplateContext2 = this.LLJJIJIIJIL;
        if (nimbleTemplateContext2 == null || (r2 = nimbleTemplateContext2.LLJJLIIIJLLLLLLLZ) == null || (r22 = C2612910tq.LIZ(r2, new AwS52S1000000_27_I1(str, 2))) == null) {
            return;
        }
        r22.LJ(r22.LIZ(), r22.LJIIZILJ());
    }

    public final void unBind() {
    }
}
