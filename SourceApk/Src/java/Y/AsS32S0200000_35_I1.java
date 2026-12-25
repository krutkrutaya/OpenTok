package Y;

import X.1BNB;
import X.C00IG;
import X.C1HN0;
import X.C1HN9;
import X.C1IA8;
import X.C283211Hdz;
import X.C284901Hgi;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AsS32S0200000_35_I1 extends C00IG {
    public final int $t;
    public Object l0;
    public Object l1;

    public AsS32S0200000_35_I1(C284901Hgi c284901Hgi, Context context, AttributeSet attributeSet, int i) {
        this.$t = i;
        this.l0 = c284901Hgi;
        this.l1 = context;
    }

    public AsS32S0200000_35_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LJJIIZI$0(AsS32S0200000_35_I1 asS32S0200000_35_I1, RecyclerView recyclerView, int i) {
        Integer numLLLFF;
        Integer numLLLFF2;
        int iFindFirstVisibleItemPosition;
        int iFindLastVisibleItemPosition;
        Integer numLLLFZ;
        Integer numLLLFF3;
        Integer numLLLFF4;
        if (!C1HN9.LIZ()) {
            int i2 = ((C1HN0) asS32S0200000_35_I1.l1).LLLLLIL() ? -1 : 0;
            int iFindFirstCompletelyVisibleItemPosition = ((LinearLayoutManager) asS32S0200000_35_I1.l0).findFirstCompletelyVisibleItemPosition();
            int iFindLastCompletelyVisibleItemPosition = ((LinearLayoutManager) asS32S0200000_35_I1.l0).findLastCompletelyVisibleItemPosition();
            Integer numLLLFZ2 = ((C1HN0) asS32S0200000_35_I1.l1).LLLFZ(iFindFirstCompletelyVisibleItemPosition, iFindLastCompletelyVisibleItemPosition);
            if (numLLLFZ2 == null || (numLLLFF = ((C1HN0) asS32S0200000_35_I1.l1).LLLFF(numLLLFZ2.intValue())) == null) {
                return;
            }
            int iIntValue = numLLLFF.intValue();
            Integer numLLLLLILLIL = ((C1HN0) asS32S0200000_35_I1.l1).LLLLLILLIL(iFindFirstCompletelyVisibleItemPosition, iFindLastCompletelyVisibleItemPosition);
            if (numLLLLLILLIL == null || (numLLLFF2 = ((C1HN0) asS32S0200000_35_I1.l1).LLLFF(numLLLLLILLIL.intValue())) == null) {
                return;
            }
            ((C1HN0) asS32S0200000_35_I1.l1).LLJJLIIIJLLLLLLLZ().LJFF.invoke(Integer.valueOf(iIntValue + i2), Integer.valueOf(numLLLFF2.intValue() + i2));
            return;
        }
        if (i != 0 || (numLLLFZ = ((C1HN0) asS32S0200000_35_I1.l1).LLLFZ((iFindFirstVisibleItemPosition = ((LinearLayoutManager) asS32S0200000_35_I1.l0).findFirstVisibleItemPosition()), (iFindLastVisibleItemPosition = ((LinearLayoutManager) asS32S0200000_35_I1.l0).findLastVisibleItemPosition()))) == null || (numLLLFF3 = ((C1HN0) asS32S0200000_35_I1.l1).LLLFF(numLLLFZ.intValue())) == null) {
            return;
        }
        int iIntValue2 = numLLLFF3.intValue();
        Integer numLLLLLILLIL2 = ((C1HN0) asS32S0200000_35_I1.l1).LLLLLILLIL(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition);
        if (numLLLLLILLIL2 == null || (numLLLFF4 = ((C1HN0) asS32S0200000_35_I1.l1).LLLFF(numLLLLLILLIL2.intValue())) == null) {
            return;
        }
        int iIntValue3 = numLLLFF4.intValue();
        if (!C1HN9.LIZIZ()) {
            ((C1HN0) asS32S0200000_35_I1.l1).LLJJLIIIJLLLLLLLZ().LJFF.invoke(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue3));
            return;
        }
        Function2 function2 = ((C1HN0) asS32S0200000_35_I1.l1).LLJJLIIIJLLLLLLLZ().LJFF;
        C1HN0 c1hn0 = (C1HN0) asS32S0200000_35_I1.l1;
        Integer numValueOf = Integer.valueOf(c1hn0.LLLLLLL(c1hn0.LLLLLLIL, iIntValue2));
        C1HN0 c1hn02 = (C1HN0) asS32S0200000_35_I1.l1;
        function2.invoke(numValueOf, Integer.valueOf(c1hn02.LLLLLLL(c1hn02.LLLLLLIL, iIntValue3)));
    }

    public static final void LJJIIZI$1(AsS32S0200000_35_I1 asS32S0200000_35_I1, RecyclerView recyclerView, int i) {
        ((C284901Hgi) asS32S0200000_35_I1.l0).removeOnScrollListener(asS32S0200000_35_I1);
        C284901Hgi.LIZLLL((C284901Hgi) asS32S0200000_35_I1.l0, (Context) asS32S0200000_35_I1.l1);
    }

    public static final void LJJIIZI$2(AsS32S0200000_35_I1 asS32S0200000_35_I1, RecyclerView recyclerView, int i) {
        View viewLJFF;
        if (i != 0 || (viewLJFF = ((1BNB) asS32S0200000_35_I1.l0).LJFF(recyclerView.getLayoutManager())) == null) {
            return;
        }
        C283211Hdz c283211Hdz = (C283211Hdz) asS32S0200000_35_I1.l1;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(viewLJFF);
        if (c283211Hdz.LLJJJ != childAdapterPosition) {
            c283211Hdz.LLJJJ = childAdapterPosition;
            c283211Hdz.LLJJJIL = childAdapterPosition;
            HandlerHook.viewPost(recyclerView, new ARunnableS24S0201000_35_I1(c283211Hdz, viewLJFF, childAdapterPosition, 7));
        }
    }

    public static final void LJJIJ$0(AsS32S0200000_35_I1 asS32S0200000_35_I1, RecyclerView recyclerView, int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        ((C284901Hgi) asS32S0200000_35_I1.l0).removeOnScrollListener(asS32S0200000_35_I1);
        C284901Hgi.LIZLLL((C284901Hgi) asS32S0200000_35_I1.l0, (Context) asS32S0200000_35_I1.l1);
    }

    public static final void LJJIJ$1(AsS32S0200000_35_I1 asS32S0200000_35_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        int itemCount;
        if (i2 >= 0) {
            ((C1IA8) asS32S0200000_35_I1.l0).getClass();
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null || (itemCount = linearLayoutManager.getItemCount()) == 0 || linearLayoutManager.findLastVisibleItemPosition() < itemCount - 6) {
                return;
            }
            ((Function0) asS32S0200000_35_I1.l1).invoke();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        r6 = (X.C283211Hdz) r3.l1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIJ$2(Y.AsS32S0200000_35_I1 r3, androidx.recyclerview.widget.RecyclerView r4, int r5, int r6) {
        /*
            java.lang.Object r1 = r3.l0
            X.1BNB r1 = (X.1BNB) r1
            androidx.recyclerview.widget.RecyclerView$LayoutManager r0 = r4.getLayoutManager()
            android.view.View r0 = r1.LJFF(r0)
            if (r0 == 0) goto L39
            java.lang.Object r6 = r3.l1
            X.1Hdz r6 = (X.C283211Hdz) r6
            int r5 = r4.getChildAdapterPosition(r0)
            int r4 = r6.LLJJJIL
            if (r4 == r5) goto L39
            r3 = -1
            if (r4 == r3) goto L29
            androidx.recyclerview.widget.RecyclerView r2 = r6.LL
            Y.ARunnableS34S0101000_35_I1 r1 = new Y.ARunnableS34S0101000_35_I1
            r0 = 13
            r1.<init>(r4, r6, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
        L29:
            r6.LLJJJIL = r5
            if (r5 == r3) goto L39
            androidx.recyclerview.widget.RecyclerView r2 = r6.LL
            Y.ARunnableS34S0101000_35_I1 r1 = new Y.ARunnableS34S0101000_35_I1
            r0 = 12
            r1.<init>(r5, r6, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
        L39:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AsS32S0200000_35_I1.LJJIJ$2(Y.AsS32S0200000_35_I1, androidx.recyclerview.widget.RecyclerView, int, int):void");
    }

    @Override // X.C00IG
    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 2:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case 3:
                LJJIIZI$2(this, recyclerView, i);
                break;
        }
    }

    @Override // X.C00IG
    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 1:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 2:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 3:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
        }
    }
}
