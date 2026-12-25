package ux6;

import X.00I3;
import X.02LM;
import X.04Ae;
import X.05Kr;
import X.07eU;
import X.09Us;
import X.0nq2;
import X.C0VMT;
import X.C0VSO;
import X.C10130UFv;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.LargeRectRecUserCell;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AbS487S0200000_15_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS487S0200000_15_I1(Object obj, Object obj2, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AbS487S0200000_15_I1 abS487S0200000_15_I1, View view) {
        C0VSO c0vso;
        07eU r6;
        RecyclerView recyclerView;
        00I3 adapter;
        if (view == null || (r6 = (c0vso = (C0VSO) abS487S0200000_15_I1.l0).LIZLLL) == null || !c0vso.LIZIZ.g32((C0VMT) abS487S0200000_15_I1.l1)) {
            return;
        }
        C0VSO c0vso2 = (C0VSO) abS487S0200000_15_I1.l0;
        C0VMT c0vmt = (C0VMT) abS487S0200000_15_I1.l1;
        RecyclerView recyclerView2 = c0vso2.LIZ;
        if ((recyclerView2 instanceof RecyclerView) && (recyclerView = recyclerView2) != null && (adapter = recyclerView.getAdapter()) != null) {
            String elementId = c0vmt.LIZ.getElementId();
            05Kr r1 = new 05Kr();
            r1.element = true;
            adapter.registerAdapterDataObserver(new 0nq2(recyclerView, r1, adapter, elementId));
        }
        C0VSO c0vso3 = (C0VSO) abS487S0200000_15_I1.l0;
        c0vso3.LIZLLL = null;
        c0vso3.LIZJ = null;
        r6.LIZJ();
    }

    public static final void LIZ$1(AbS487S0200000_15_I1 abS487S0200000_15_I1, View view) {
        02LM r3;
        if (view == null || (r3 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) ((LargeRectRecUserCell) abS487S0200000_15_I1.l0)).itemView.getContext())) == null) {
            return;
        }
        C10130UFv.LIZIZ(r3, (MatchedFriendStruct) abS487S0200000_15_I1.l1, null, null, 12);
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
