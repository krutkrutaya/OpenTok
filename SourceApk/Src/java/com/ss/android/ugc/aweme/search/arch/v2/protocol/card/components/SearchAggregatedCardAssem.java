package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components;

import X.00IC;
import X.02zF;
import X.02zH;
import X.030C;
import X.032S;
import X.03FD;
import X.04BV;
import X.04nN;
import X.04rQ;
import X.05Bb;
import X.06nI;
import X.09MF;
import X.09Mn;
import X.0GsQ;
import X.C245561AWw;
import X.C245671AXh;
import X.InterfaceC248131Acp;
import X.InterfaceC258361AtK;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchAggregatedCardProtocol;
import h86.b;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class SearchAggregatedCardAssem<T extends InterfaceC258361AtK> extends ReusedUISlotAssem<SearchAggregatedCardAssem<T>> implements 04rQ<T> {
    public 032S LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 142));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        nt(obj);
    }

    public final void V9() {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public View getDetectView() {
        032S r0 = this.LLJJJJJIL;
        if (r0 == null) {
            return null;
        }
        return r0;
    }

    public InterfaceC248131Acp lt() {
        return new C245671AXh();
    }

    public 00IC mt() {
        Integer numValueOf = Integer.valueOf(0GsQ.LJ());
        final int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : 10;
        return new 00IC() { // from class: X.0nrZ
            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                if (recyclerView.getLayoutDirection() == 1) {
                    if (childAdapterPosition != 0) {
                        rect.right = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue)));
                    }
                } else if (childAdapterPosition != 0) {
                    rect.left = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue)));
                }
            }
        };
    }

    @Override // 
    public void nt(T t) {
        List listZv1;
        032S r0 = this.LLJJJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        09MF state = r0.getState();
        if (state != null) {
            ISearchAggregatedCardProtocol iSearchAggregatedCardProtocol = (ISearchAggregatedCardProtocol) this.LLJJJJLIIL.getValue();
            if (iSearchAggregatedCardProtocol == null || (listZv1 = iSearchAggregatedCardProtocol.zv1(t)) == null) {
                listZv1 = 03FD.INSTANCE;
            }
            state.LJIILL(listZv1, (Runnable) null);
        }
    }

    public void onViewCreated(View view) {
        RecyclerView recyclerView = (032S) view.findViewById(ot());
        this.LLJJJJJIL = recyclerView;
        if (recyclerView == null) {
            recyclerView = null;
        }
        b.LIZJ(recyclerView, 04nN.LJIIL(this));
        ((ListState) recyclerView.getState()).LIZLLL = 09Mn.BUFFER;
        Context context = getContext();
        if (context == null) {
            context = 030C.LIZ();
        }
        recyclerView.setLayoutManager(new LinearLayoutManager(context, 0, false));
        Class[] clsArr = new Class[1];
        ISearchAggregatedCardProtocol iSearchAggregatedCardProtocol = (ISearchAggregatedCardProtocol) this.LLJJJJLIIL.getValue();
        clsArr[0] = iSearchAggregatedCardProtocol != null ? iSearchAggregatedCardProtocol.PK1() : null;
        recyclerView.LJIL(clsArr);
        Integer numValueOf = Integer.valueOf(0GsQ.LJFF());
        if (numValueOf.intValue() > 0) {
            int iIntValue = numValueOf.intValue();
            View view2 = this.LLJJJJJIL;
            06nI.LJFF(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue))), view2 != null ? view2 : null);
        }
        recyclerView.addItemDecoration(mt());
        C245561AWw.LIZ(this, recyclerView, getDetectView(), lt(), false, null, false, null, 240);
    }

    public abstract int ot();

    public final void unBind() {
    }
}
