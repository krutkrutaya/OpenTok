package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.entrycard.ui;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04nN;
import X.04qZ;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.074f;
import X.08Ed;
import X.09Nm;
import X.09uT;
import X.0RKb;
import X.C1BEY;
import X.C1BEZ;
import X.C259321Aus;
import X.C76580nvR;
import X.C76600nvT;
import X.C76630nvW;
import X.InterfaceC76590nvS;
import X.InterfaceC76640nvX;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.commercialize.ability.CustomBgGradientAbility;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.entrycard.ISearchEntryCardAbility;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.entrycard.viewmodel.SearchEntranceVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import ux6.AbS665S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchEntryCardAssem extends ReusedUISlotAssem<SearchEntryCardAssem> implements 04rQ<Object>, ISearchEntryCardAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJJJJIL;
    public final 055q LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(SearchEntryCardAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/viewmodel/SearchEntranceVM;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public SearchEntryCardAssem() {
        09Nm r6 = 09Nm.LIZ;
        039j r0 = 02zz.LIZ(SearchEntranceVM.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, C259321Aus.class, (String) null));
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.entrycard.ISearchEntryCardAbility
    public final SearchEntranceVM Ht() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJJL;
        return (SearchEntranceVM) assemVMLazy.LIZ();
    }

    public final void L7(Object obj) {
    }

    public final void Qp(Object obj, List<? extends Object> list) throws 09uT {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565709;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void d2(Object obj) throws 09uT {
        Function0<C1BEZ> function0;
        C1BEZ c1bez;
        C1BEY c1bey;
        CustomBgGradientAbility customBgGradientAbility = (CustomBgGradientAbility) 04nN.LIZ(04nN.LJIIL(this), CustomBgGradientAbility.class, (String) null);
        if (customBgGradientAbility != null) {
            customBgGradientAbility.Da3(this);
        }
        C259321Aus c259321Aus = (C259321Aus) this.LLJJJJLIIL.getValue();
        if (c259321Aus == null || (function0 = c259321Aus.LL) == null || (c1bez = (C1BEZ) function0.invoke()) == null) {
            return;
        }
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r1 = LLJJL;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        InterfaceC76640nvX interfaceC76640nvX = c1bez.LLJJIJI;
        if (interfaceC76640nvX instanceof C76630nvW) {
            c1bey = new C1BEY(null, null, null, ((C76630nvW) interfaceC76640nvX).LIZ, 47);
        } else {
            if (!(interfaceC76640nvX instanceof C76600nvT)) {
                throw new 09uT();
            }
            C76600nvT c76600nvT = (C76600nvT) interfaceC76640nvX;
            List<InterfaceC76590nvS> list = c76600nvT.LIZ;
            List<InterfaceC76590nvS> list2 = c76600nvT.LIZIZ;
            List<InterfaceC76590nvS> list3 = c76600nvT.LIZJ;
            if (list == null) {
                return;
            }
            if (list2 == null && list3 == null) {
                c1bey = new C1BEY(new C76580nvR(2, list), null, null, null, 61);
            } else {
                if (list == null) {
                    return;
                }
                if (list2 != null) {
                    c1bey = list3 == null ? new C1BEY(new C76580nvR(1, list), new C76580nvR(2, list2), null, null, 57) : new C1BEY(new C76580nvR(1, list), new C76580nvR(1, list2), new C76580nvR(1, list3), null, 49);
                } else if (list3 == null) {
                    return;
                } else {
                    c1bey = new C1BEY(new C76580nvR(1, list), null, new C76580nvR(2, list3), null, 53);
                }
            }
        }
        assemViewModelLIZ.setState(new AwS373S0200000_32_I1(c1bey, c1bez, 153));
    }

    public final boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        final Function0<Unit> function0;
        Function0<Unit> function02;
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 128));
        C259321Aus c259321Aus = (C259321Aus) this.LLJJJJLIIL.getValue();
        if (c259321Aus != null && (function02 = c259321Aus.LLJJIJI) != null) {
            00fM.L7(new AbS665S0100000_32_I1(function02, 6), view);
            074f.LJ(view, 0.0f);
        }
        C259321Aus c259321Aus2 = (C259321Aus) this.LLJJJJLIIL.getValue();
        if (c259321Aus2 == null || (function0 = c259321Aus2.LLJJIJIIJIL) == null) {
            return;
        }
        view.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1BEa
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                function0.invoke();
                return true;
            }
        });
        074f.LJ(view, 0.0f);
    }

    public final void unBind() {
    }
}
