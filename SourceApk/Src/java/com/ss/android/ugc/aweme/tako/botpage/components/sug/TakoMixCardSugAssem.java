package com.ss.android.ugc.aweme.tako.botpage.components.sug;

import X.00IC;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.032S;
import X.039j;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09MF;
import X.0oey;
import X.C2517810eV;
import X.C2522610fH;
import X.InterfaceC2517710eU;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS428S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMixCardSugAssem extends ReusedUISlotAssem<TakoMixCardSugAssem> implements 04rQ<InterfaceC2517710eU> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public 032S LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 473));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 474));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 475));
    public final AssemVMLazy LLJL;

    static {
        02zt r4 = new 02zt(TakoMixCardSugAssem.class, "messageViewModel", "getMessageViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public TakoMixCardSugAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageViewModel.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566687;
    }

    public final void d2(Object obj) {
        09MF state;
        09MF state2;
        GridLayoutManager linearLayoutManager;
        final InterfaceC2517710eU interfaceC2517710eU = (InterfaceC2517710eU) obj;
        032S r3 = this.LLJJJJJIL;
        if (r3 != null) {
            TakoSug takoSug = interfaceC2517710eU.LJFF().LLJJIJI;
            Context context = r3.getContext();
            int i = takoSug.sugShowType;
            if (i == 102) {
                linearLayoutManager = new GridLayoutManager(context, 2);
            } else {
                linearLayoutManager = new LinearLayoutManager(context, i == 100 ? 0 : 1, false);
            }
            r3.setLayoutManager(linearLayoutManager);
            final boolean zLIZ = C2517810eV.LIZ((TakoCardAbility) this.LLJJL.getValue());
            final int iLIZIZ = (int) 0oey.LIZIZ(8);
            r3.addItemDecoration(interfaceC2517710eU.LJFF().LLJJIJI.sugShowType == 100 ? new 00IC() { // from class: X.10eR
                public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
                    Pair pair;
                    int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                    if (childAdapterPosition == 0) {
                        Integer numLIZ = interfaceC2517710eU.LIZ();
                        pair = new Pair(Integer.valueOf(numLIZ != null ? numLIZ.intValue() : 0), Integer.valueOf(iLIZIZ / 2));
                    } else if (childAdapterPosition == r8.LIZIZ() - 1) {
                        Integer numValueOf = Integer.valueOf(iLIZIZ / 2);
                        Integer numLIZIZ = interfaceC2517710eU.LIZIZ();
                        pair = new Pair(numValueOf, Integer.valueOf(numLIZIZ != null ? numLIZIZ.intValue() : 0));
                    } else {
                        pair = new Pair(Integer.valueOf(iLIZIZ / 2), Integer.valueOf(iLIZIZ / 2));
                    }
                    rect.left = ((Number) (zLIZ ? pair.getSecond() : pair.getFirst())).intValue();
                    rect.right = ((Number) (zLIZ ? pair.getFirst() : pair.getSecond())).intValue();
                }
            } : interfaceC2517710eU.LJFF().LLJJIJI.sugShowType == 101 ? new 00IC() { // from class: X.10eS
                public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
                    if (recyclerView.getChildAdapterPosition(view) == 0) {
                        rect.top = 0;
                    } else {
                        rect.top = iLIZIZ;
                    }
                    Integer numLIZ = interfaceC2517710eU.LIZ();
                    Integer numValueOf = Integer.valueOf(numLIZ != null ? numLIZ.intValue() : 0);
                    Integer numLIZIZ = interfaceC2517710eU.LIZIZ();
                    Pair pair = new Pair(numValueOf, Integer.valueOf(numLIZIZ != null ? numLIZIZ.intValue() : 0));
                    rect.left = ((Number) (zLIZ ? pair.getSecond() : pair.getFirst())).intValue();
                    rect.right = ((Number) (zLIZ ? pair.getFirst() : pair.getSecond())).intValue();
                }
            } : new 00IC() { // from class: X.10eT
                public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
                    int iLIZIZ2 = (int) 0oey.LIZIZ(4);
                    int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                    int i2 = childAdapterPosition % 2;
                    int i3 = childAdapterPosition / 2;
                    rect.set(0, 0, 0, 0);
                    if (i2 == 1) {
                        if (zLIZ) {
                            rect.right = iLIZIZ2;
                            Integer numLIZIZ = interfaceC2517710eU.LIZIZ();
                            rect.left = numLIZIZ != null ? numLIZIZ.intValue() : 0;
                        } else {
                            rect.left = iLIZIZ2;
                            Integer numLIZIZ2 = interfaceC2517710eU.LIZIZ();
                            rect.right = numLIZIZ2 != null ? numLIZIZ2.intValue() : 0;
                        }
                    } else if (zLIZ) {
                        Integer numLIZ = interfaceC2517710eU.LIZ();
                        rect.right = numLIZ != null ? numLIZ.intValue() : 0;
                    } else {
                        Integer numLIZ2 = interfaceC2517710eU.LIZ();
                        rect.left = numLIZ2 != null ? numLIZ2.intValue() : 0;
                    }
                    if (i3 > 0) {
                        rect.top = iLIZIZ2;
                    }
                }
            });
        }
        032S r0 = this.LLJJJJJIL;
        if (r0 != null && (state2 = r0.getState()) != null) {
            state2.LJFF((Runnable) null);
        }
        Iterator it = interfaceC2517710eU.LJFF().LLJJIJI.sugList.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            032S r02 = this.LLJJJJJIL;
            if (r02 != null && (state = r02.getState()) != null) {
                09MF.LIZJ(state, new C2522610fH(interfaceC2517710eU.LJFF(), i2, new AwS428S0200000_27_I1(this, interfaceC2517710eU, 14), new AwS428S0200000_27_I1(this, interfaceC2517710eU, 15), 04nN.LJIIL(this)));
            }
            i2 = i3;
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        032S r3 = view.findViewById(2131387395);
        this.LLJJJJJIL = r3;
        if (r3 != null) {
            r3.LJIL(new Class[]{TakoMixCardSugItemCell.class});
        }
    }

    public final void unBind() {
    }
}
