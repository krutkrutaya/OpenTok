package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06Kz;
import X.06L2;
import X.AbstractC1976216og;
import X.C1972816o8;
import X.C1975716ob;
import X.C1977116op;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS431S0200000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DetailEmptyAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(DetailEmptyAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public DetailEmptyAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceDetailVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final SubSpaceDetailVM Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        return (SubSpaceDetailVM) assemVMLazy.LIZ();
    }

    public final void Us(View view) {
        ArrayList<AbstractC1976216og> arrayList;
        Integer numValueOf;
        ArrayList<AbstractC1976216og> arrayList2;
        ArrayList<AbstractC1976216og> arrayList3;
        if (Ts().Oa3()) {
            return;
        }
        SubSpaceDetailVM subSpaceDetailVMTs = Ts();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(283));
        C1977116op c1977116op = subSpaceDetailVMTs.LLJJIJIIJIL;
        if (c1977116op != null) {
            c1977116op.LJII();
        }
        C1977116op c1977116op2 = subSpaceDetailVMTs.LLJJIJIIJIL;
        if (c1977116op2 != null) {
            C1975716ob c1975716ob = c1977116op2.LLJJIJIIJIL;
            if (c1975716ob != null && (arrayList3 = c1975716ob.LL) != null) {
                Iterator<AbstractC1976216og> it2 = arrayList3.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    AbstractC1976216og next = it2.next();
                    if (next instanceof C1972816o8) {
                        if (next != null) {
                            return;
                        }
                    }
                }
            }
            C1975716ob c1975716ob2 = c1977116op2.LLJJIJIIJIL;
            if (c1975716ob2 != null && (arrayList2 = c1975716ob2.LL) != null) {
                arrayList2.add(new C1972816o8(iLIZJ));
            }
            C1975716ob c1975716ob3 = c1977116op2.LLJJIJIIJIL;
            if (c1975716ob3 == null || (arrayList = c1975716ob3.LL) == null || (numValueOf = Integer.valueOf(arrayList.size())) == null) {
                return;
            }
            numValueOf.intValue();
            C1975716ob c1975716ob4 = c1977116op2.LLJJIJIIJIL;
            if (c1975716ob4 != null) {
                c1975716ob4.notifyItemInserted(numValueOf.intValue() - 1);
            }
        }
    }

    public final int contentLayoutId() {
        return 2131566562;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.LJLLILLLL(8, view);
        C1977116op c1977116op = Ts().LLJJIJIIJIL;
        if (c1977116op != null) {
            c1977116op.LJIIIIZZ();
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16pY
            public final Object get(Object obj) {
                return ((C1979316pB) obj).LLJJJJJIL;
            }
        }, 06L2.LIZJ(), new AwS431S0200000_30_I1(view, this, 22), 4);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16pc
            public final Object get(Object obj) {
                return ((C1979316pB) obj).LLJJJJLIIL;
            }
        }, 06L2.LIZJ(), new AwS431S0200000_30_I1(view, this, 23), 4);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16m3
            public final Object get(Object obj) {
                return ((C1979316pB) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new AwS431S0200000_30_I1(view, this, 24), 4);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16pe
            public final Object get(Object obj) {
                return ((C1979316pB) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, 06L2.LIZJ(), new AwS431S0200000_30_I1(view, this, 25), 4);
    }
}
