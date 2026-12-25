package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* renamed from: X.1HcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class C282101HcC extends C00IC {
    public final int LL;
    public final Paint LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final float LLJJJIL;
    public final boolean LLJJJJ;

    public /* synthetic */ C282101HcC(Context context) {
        this(context, 05Bb.LIZJ(04BV.LIZIZ(6)));
    }

    public C282101HcC(Context context, int i) {
        this.LL = i;
        Paint paint = new Paint();
        Integer numLIZJ = 04Ct.LIZJ(2131100604, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        paint.setAntiAlias(true);
        this.LLJJIJI = paint;
        this.LLJJIJIIJIL = C0CE7.LIZIZ(100.0f, context);
        this.LLJJIJIL = C0CE7.LIZIZ(76.0f, context);
        this.LLJJJ = C0CE7.LIZIZ(18.0f, context);
        this.LLJJJIL = C0CE7.LIZ(0.5f);
        this.LLJJJJ = C0CE7.LJFF(context);
    }

    @Override // X.C00IC
    public void LIZIZ(Rect rect, View view, RecyclerView recyclerView, C00IM c00im) {
        super.LIZIZ(rect, view, recyclerView, c00im);
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition < 0) {
            return;
        }
        if (childAdapterPosition == 0) {
            rect.top = this.LL;
        }
        C00I3 adapter = recyclerView.getAdapter();
        if (adapter == null || childAdapterPosition + 1 != adapter.getItemCount()) {
            return;
        }
        rect.bottom = 042y.LIZ(10.0d);
    }

    @Override // X.C00IC
    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, C00IM c00im) {
        boolean z;
        0Na5 r0;
        int childCount = recyclerView.getChildCount() - 2;
        boolean z2 = false;
        boolean z3 = false;
        while (-1 < childCount) {
            View childAt = recyclerView.getChildAt(childCount);
            0Na5 childViewHolder = recyclerView.getChildViewHolder(childAt);
            int itemViewType = childViewHolder.getItemViewType();
            boolean z4 = z2 ? false : false;
            boolean z5 = !z2;
            if (z3) {
                z3 = false;
                z5 = false;
            }
            if (itemViewType == 6) {
                z5 = false;
                z3 = true;
            } else if (itemViewType == 12 || itemViewType == 11) {
                z5 = false;
            }
            if ((childViewHolder instanceof 0Na5) && (r0 = childViewHolder) != null && r0.LLJJJIL) {
                z5 = false;
                z2 = true;
                z4 = true;
            }
            if (!(childViewHolder instanceof C281931Hbv) || z2) {
                z = false;
            } else {
                MusicModel musicModel = ((C281931Hbv) childViewHolder).LLJJIJI;
                if (musicModel == null || !musicModel.isUnfold()) {
                    z = true;
                } else {
                    z5 = false;
                    z = false;
                }
            }
            if ((childViewHolder instanceof C281811Hbj) && !z2) {
                MusicModel musicModel2 = ((C281811Hbj) childViewHolder).LLLJ;
                if (musicModel2 != null && musicModel2.isLastSimilarMusic()) {
                    z = true;
                }
                z5 = true;
            }
            if (childAt.getAnimation() == null && childAt.getTranslationY() == 0.0f && childAt.getAlpha() == 1.0f && z5) {
                float f = itemViewType != 7 ? ((itemViewType == 9 || itemViewType == 10) && z) ? this.LLJJJ : this.LLJJIJIL : this.LLJJIJIIJIL;
                float bottom = childAt.getBottom();
                canvas.drawRect((this.LLJJJJ ? 0 : Float.valueOf(f)).floatValue(), bottom, (this.LLJJJJ ? Float.valueOf(recyclerView.getWidth() - f) : Integer.valueOf(recyclerView.getWidth())).floatValue(), bottom + this.LLJJJIL, this.LLJJIJI);
            }
            childCount--;
            z2 = z4;
        }
    }
}
