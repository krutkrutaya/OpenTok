package com.ss.android.ugc.aweme.tako.autoplay;

import X.03S5;
import X.03SI;
import X.04q1;
import X.C2351319st;
import X.InterfaceC2350619sm;
import X.InterfaceC2351419su;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoAutoPlayProviderRegistry implements TakoAutoPlayRegistryAbility {
    public final LinkedHashMap<InterfaceC2351419su, View> LL = new LinkedHashMap<>();

    public final List<C2351319st> Fw2(RecyclerView recyclerView) {
        InterfaceC2350619sm interfaceC2350619smLLLIL;
        this.LL.size();
        03S5.LJJIII(this.LL.values(), new AwS553S0100000_32_I1(recyclerView, 296), true);
        LinkedHashMap<InterfaceC2351419su, View> linkedHashMap = this.LL;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<InterfaceC2351419su, View> entry : linkedHashMap.entrySet()) {
            InterfaceC2351419su key = entry.getKey();
            RecyclerView.ViewHolder viewHolderFindContainingViewHolder = recyclerView.findContainingViewHolder(entry.getValue());
            if (viewHolderFindContainingViewHolder != null && (interfaceC2350619smLLLIL = key.LLLIL()) != null) {
                View detectView = interfaceC2350619smLLLIL.getDetectView();
                if (recyclerView.findContainingViewHolder(detectView) == viewHolderFindContainingViewHolder) {
                    Integer numValueOf = Integer.valueOf(viewHolderFindContainingViewHolder.getBindingAdapterPosition());
                    arrayList.add(new C2351319st(numValueOf.intValue() != -1 ? numValueOf.intValue() : viewHolderFindContainingViewHolder.getLayoutPosition(), key.K8(), viewHolderFindContainingViewHolder.itemView, detectView, interfaceC2350619smLLLIL));
                }
            }
        }
        return 03SI.LLD(04q1.LIZ(new Function1[]{AFwS216S0000000_32_I1.get$arr$(110), AFwS216S0000000_32_I1.get$arr$(111)}), arrayList);
    }

    public final void VV0(View view, InterfaceC2351419su interfaceC2351419su) {
        if (this.LL.get(interfaceC2351419su) == view) {
            this.LL.remove(interfaceC2351419su);
        }
    }

    public final void e00(View view, InterfaceC2351419su interfaceC2351419su) {
        03S5.LJJIII(this.LL.entrySet(), new AwS373S0200000_32_I1(view, interfaceC2351419su, 66), true);
        this.LL.put(interfaceC2351419su, view);
    }
}
