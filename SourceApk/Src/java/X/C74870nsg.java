package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.List;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nsg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74870nsg extends 00IC {
    public final boolean LL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final int LLJJIJI = 2131099676;
    public final int LLJJIJIIJIL = 2131100663;
    public final int LLJJIJIL = 62;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 883));
    public final Rect LLJJJJLIIL = new Rect();
    public final Rect LLJJL = new Rect();

    public C74870nsg(01H3 r3, boolean z) {
        this.LL = z;
        this.LLJJJ = 02zF.LIZJ(new AwS394S0200000_22_I1(r3, this, 92));
        this.LLJJJIL = 02zF.LIZJ(new AwS394S0200000_22_I1(r3, this, 90));
        this.LLJJJJ = 02zF.LIZJ(new AwS394S0200000_22_I1(r3, this, 91));
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r10) {
        1LyG r1;
        1LyG r0;
        super.LIZIZ(rect, view, recyclerView, r10);
        List listItems = ((032S) recyclerView).getListItems();
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        String str = null;
        07QX r2 = listItems != null ? (07QX) 03SI.LJJLIIIJ(childAdapterPosition, listItems) : null;
        String str2 = (!(r2 instanceof 1LyG) || (r0 = (1LyG) r2) == null) ? null : r0.LL;
        07QX r12 = listItems != null ? (07QX) 03SI.LJJLIIIJ(childAdapterPosition - 1, listItems) : null;
        if ((r12 instanceof 1LyG) && (r1 = (1LyG) r12) != null) {
            str = r1.LL;
        }
        if (Intrinsics.LJI(str2, str)) {
            rect.top = 0;
            view.setTag(-100, Boolean.FALSE);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cancel tag to: ");
            sbLIZ.append(r2);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        rect.top = 05Bb.LIZJ(04BV.LIZIZ(32));
        view.setTag(-100, Boolean.TRUE);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("set tag to: ");
        sbLIZ2.append(r2);
        02y4.LIZIZ(sbLIZ2);
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r11) {
        1LyG r1;
        PowerCell powerCell;
        01vE it = new 01vC(recyclerView).iterator();
        while (true) {
            01vE r12 = it;
            if (!r12.hasNext()) {
                return;
            }
            View view = (View) r12.next();
            PowerCell childViewHolder = recyclerView.getChildViewHolder(view);
            String str = null;
            07QX item = (!(childViewHolder instanceof PowerCell) || (powerCell = childViewHolder) == null) ? null : powerCell.getItem();
            if ((item instanceof 1LyG) && (r1 = (1LyG) item) != null) {
                str = r1.LL;
            }
            if (Intrinsics.LJI(view.getTag(-100), Boolean.TRUE) && str != null) {
                this.LLJJJJLIIL.set(recyclerView.getPaddingLeft(), view.getTop() - 05Bb.LIZJ(04BV.LIZIZ(32)), recyclerView.getWidth() - recyclerView.getPaddingRight(), view.getBottom());
                canvas.drawRect(this.LLJJJJLIIL, (Paint) this.LLJJJIL.getValue());
                canvas.drawText(str, ((Number) this.LLJJJ.getValue()).floatValue(), this.LLJJJJLIIL.top + 05Bb.LIZJ(04BV.LIZIZ(8)) + ((Number) this.LLJJJJJIL.getValue()).floatValue(), (Paint) this.LLJJJJ.getValue());
            }
        }
    }

    public final void LIZLLL(Canvas canvas, RecyclerView recyclerView, 00IM r10) {
        LinearLayoutManager linearLayoutManager;
        PowerCell powerCellFindViewHolderForLayoutPosition;
        1LyG r1;
        PowerCell powerCell;
        if (this.LL) {
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            07QX item = null;
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || (powerCellFindViewHolderForLayoutPosition = recyclerView.findViewHolderForLayoutPosition(linearLayoutManager.findFirstVisibleItemPosition())) == null) {
                return;
            }
            if ((powerCellFindViewHolderForLayoutPosition instanceof PowerCell) && (powerCell = powerCellFindViewHolderForLayoutPosition) != null) {
                item = powerCell.getItem();
            }
            if (!(item instanceof 1LyG) || (r1 = (1LyG) item) == null) {
                return;
            }
            String str = r1.LL;
            this.LLJJL.set(recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getRight() - recyclerView.getPaddingRight(), recyclerView.getPaddingTop() + 05Bb.LIZJ(04BV.LIZIZ(32)));
            canvas.drawRect(this.LLJJL, (Paint) this.LLJJJIL.getValue());
            canvas.drawText(str, ((Number) this.LLJJJ.getValue()).floatValue(), recyclerView.getPaddingTop() + 05Bb.LIZJ(04BV.LIZIZ(8)) + ((Number) this.LLJJJJJIL.getValue()).floatValue(), (Paint) this.LLJJJJ.getValue());
        }
    }
}
