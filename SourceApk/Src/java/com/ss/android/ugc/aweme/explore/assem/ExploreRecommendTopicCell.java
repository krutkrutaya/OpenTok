package com.ss.android.ugc.aweme.explore.assem;

import X.010p;
import X.010q;
import X.02zF;
import X.02zH;
import X.03S5;
import X.03SI;
import X.04tK;
import X.07QX;
import X.0OGR;
import X.C1LiE;
import X.C1LmX;
import X.C1LmY;
import X.C1LqE;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.explore.ability.FirstScreenCheckingAbility;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicStruct;
import com.ss.android.ugc.aweme.explore.ui.cell.NoScrollLinearLayoutManager;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS62S1000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreRecommendTopicCell extends PowerCell<C1LmX> {
    public C1LqE LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 431));

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4) {
        C1LmX c1LmX = (C1LmX) r4;
        super.onBindItemView(c1LmX);
        C1LqE c1LqE = this.LL;
        if (c1LqE != null) {
            List<ExploreCustomTopicStruct> list = c1LmX.LLJJIJIL;
            ((ArrayList) c1LqE.LLJJIJIIJIL).clear();
            ((ArrayList) c1LqE.LLJJIJIIJIL).addAll(list);
            c1LqE.notifyDataSetChanged();
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r5, List list) {
        C1LqE c1LqE;
        super.onBindItemView(r5, list);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C1LmY) {
                arrayList.add(obj);
            }
        }
        C1LmY c1LmY = (C1LmY) 03SI.LJJLIIIIJ(arrayList);
        if (c1LmY == null || (c1LqE = this.LL) == null) {
            return;
        }
        List<ExploreCustomTopicStruct> list2 = c1LmY.LIZ;
        ((ArrayList) c1LqE.LLJJIJIIJIL).clear();
        ((ArrayList) c1LqE.LLJJIJIIJIL).addAll(list2);
        c1LqE.notifyDataSetChanged();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        C1LiE c1LiE = C1LiE.LIZ;
        Context context = viewGroup.getContext();
        c1LiE.getClass();
        return C1LiE.LIZ(context, 2131561934, viewGroup);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        Fragment fragmentLJI;
        super.onItemViewCreated();
        RecyclerView recyclerViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389352);
        recyclerViewFindViewById.setLayoutManager(new NoScrollLinearLayoutManager(((RecyclerView.ViewHolder) this).itemView.getContext()));
        LifecycleOwner parent = getParent();
        C1LqE c1LqE = new C1LqE((parent == null || (fragmentLJI = 04tK.LJI(parent)) == null) ? null : fragmentLJI.getChildFragmentManager());
        this.LL = c1LqE;
        c1LqE.setHasStableIds(true);
        recyclerViewFindViewById.setAdapter(this.LL);
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.1Lpr
            public final C1NH4 LJ;
            public Function0<String> LJFF;

            {
                this.LJ = new C1NH4(this, 14);
                this.LJFF = new AwS527S0100000_37_I1(this, 1710);
            }

            public final int LIZJ() {
                return 0;
            }

            public final Function0<String> LIZLLL() {
                return this.LJFF;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJ;
            }

            public final float LJIIL() {
                return (float) ((Number) 0DCX.LIZ.getValue()).doubleValue();
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJFF = function0;
            }
        });
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        C1LqE c1LqE = this.LL;
        if (c1LqE != null) {
            FirstScreenCheckingAbility firstScreenCheckingAbility = (FirstScreenCheckingAbility) this.LLJJIJI.getValue();
            boolean z = false;
            if (firstScreenCheckingAbility != null && firstScreenCheckingAbility.tX1(getLayoutPosition())) {
                z = true;
            }
            c1LqE.LLJJIJIL = z;
        }
        0OGR r1 = 0OGR.LL;
        C1LmX item = getItem();
        String str = item != null ? item.LLJJIJI : null;
        r1.getClass();
        if (str != null) {
            ReentrantLock reentrantLock = 0OGR.LLJJIJI;
            reentrantLock.lock();
            try {
                List list = 0OGR.LLJJIJIL;
                if (list != null) {
                    03S5.LJJIIJ(list, true, new AwS62S1000000_37_I1(str, 0));
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }
}
