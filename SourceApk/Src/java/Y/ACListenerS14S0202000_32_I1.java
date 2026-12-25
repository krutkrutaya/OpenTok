package Y;

import X.C2339219oc;
import X.C251481AiE;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ACListenerS14S0202000_32_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    public ACListenerS14S0202000_32_I1(int i, int i2, Object obj, Object obj2, int i3) {
        this.$t = i3;
        this.l0 = obj2;
        this.i2 = i;
        this.l1 = obj;
        this.i3 = i2;
    }

    public static final void onLayoutChange$0(ACListenerS14S0202000_32_I1 aCListenerS14S0202000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS14S0202000_32_I1);
        if (C2339219oc.LIZLLL((RecyclerView) aCListenerS14S0202000_32_I1.l0, aCListenerS14S0202000_32_I1.i2)) {
            RecyclerView recyclerView = (RecyclerView) aCListenerS14S0202000_32_I1.l0;
            C2339219oc.LJFF(aCListenerS14S0202000_32_I1.i2, aCListenerS14S0202000_32_I1.i3, (LinearLayoutManager) aCListenerS14S0202000_32_I1.l1, recyclerView);
        }
    }

    public static final void onLayoutChange$1(ACListenerS14S0202000_32_I1 aCListenerS14S0202000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2;
        view.removeOnLayoutChangeListener(aCListenerS14S0202000_32_I1);
        C251481AiE c251481AiE = (C251481AiE) aCListenerS14S0202000_32_I1.l0;
        c251481AiE.LLJJIJIL.LIZ = aCListenerS14S0202000_32_I1.i2;
        c251481AiE.LL.invalidateItemDecorations();
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = ((C251481AiE) aCListenerS14S0202000_32_I1.l0).LL.findViewHolderForAdapterPosition(aCListenerS14S0202000_32_I1.i2);
        if (viewHolderFindViewHolderForAdapterPosition == null || (view2 = viewHolderFindViewHolderForAdapterPosition.itemView) == null) {
            return;
        }
        ((C251481AiE) aCListenerS14S0202000_32_I1.l0).LJ((View) aCListenerS14S0202000_32_I1.l1, view2, aCListenerS14S0202000_32_I1.i3, aCListenerS14S0202000_32_I1.i2);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
