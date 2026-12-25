package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.settings.LynxDragListUIView;
import java.util.List;

/* renamed from: X.1Sqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336271Sqn extends 00JH {
    public boolean LIZJ;
    public boolean LIZLLL;
    public C336281Sqo LJ;
    public final /* synthetic */ LynxDragListUIView LJFF;

    public C336271Sqn(LynxDragListUIView lynxDragListUIView) {
        this.LJFF = lynxDragListUIView;
    }

    public final RecyclerView.ViewHolder LIZIZ(RecyclerView.ViewHolder viewHolder, List<RecyclerView.ViewHolder> list, int i, int i2) {
        int left;
        int iAbs;
        int bottom;
        int iAbs2;
        int iAbs3;
        int iAbs4;
        int height = (int) (viewHolder.itemView.getHeight() * 0.5f);
        int width = (int) (viewHolder.itemView.getWidth() * 0.5f);
        int i3 = i - width;
        int width2 = i + viewHolder.itemView.getWidth() + width;
        int i4 = i2 - height;
        int height2 = i2 + viewHolder.itemView.getHeight() + height;
        int left2 = i - viewHolder.itemView.getLeft();
        int top = i2 - viewHolder.itemView.getTop();
        int size = list.size();
        RecyclerView.ViewHolder viewHolder2 = null;
        int i5 = -1;
        for (int i6 = 0; i6 < size; i6++) {
            RecyclerView.ViewHolder viewHolder3 = (RecyclerView.ViewHolder) ListProtector.get(list, i6);
            if (left2 > 0) {
                int right = viewHolder3.itemView.getRight() - width2;
                if (right < 0 && viewHolder3.itemView.getRight() > viewHolder.itemView.getRight() && (iAbs4 = Math.abs(right)) > i5) {
                    viewHolder2 = viewHolder3;
                    i5 = iAbs4;
                }
            } else if (left2 < 0 && (left = viewHolder3.itemView.getLeft() - i3) > 0 && viewHolder3.itemView.getLeft() < viewHolder.itemView.getLeft() && (iAbs = Math.abs(left)) > i5) {
                viewHolder2 = viewHolder3;
                i5 = iAbs;
            }
            if (top < 0) {
                int top2 = viewHolder3.itemView.getTop() - i4;
                if (top2 > 0 && viewHolder3.itemView.getTop() < viewHolder.itemView.getTop() && (iAbs3 = Math.abs(top2)) > i5) {
                    viewHolder2 = viewHolder3;
                    i5 = iAbs3;
                }
            } else if (top > 0 && (bottom = viewHolder3.itemView.getBottom() - height2) < 0 && viewHolder3.itemView.getBottom() > viewHolder.itemView.getBottom() && (iAbs2 = Math.abs(bottom)) > i5) {
                viewHolder2 = viewHolder3;
                i5 = iAbs2;
            }
        }
        return viewHolder2;
    }

    public final void LIZJ(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
        super.LIZJ(recyclerView, viewHolder);
        this.LJFF.LJJJJL(viewHolder.getAbsoluteAdapterPosition(), "idle");
    }

    public final int LJFF(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
        return 00JH.LJIIIZ(15, 0);
    }

    public final int LJI(RecyclerView recyclerView, int i, int i2, int i3, long j) {
        int i4 = this.LJFF.LLLLLLLZIL;
        return i4 > 0 ? i4 * Integer.signum(i2) : super.LJI(recyclerView, i, i2, i3, j);
    }

    public final boolean LJIIIIZZ() {
        return false;
    }

    public final boolean LJIIL(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
        if (this.LIZLLL) {
            return false;
        }
        LynxDragListUIView lynxDragListUIView = this.LJFF;
        int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
        int bindingAdapterPosition2 = viewHolder2.getBindingAdapterPosition();
        lynxDragListUIView.getClass();
        0JRn r2 = new 0JRn(lynxDragListUIView.getSign(), "dragmove");
        r2.LIZIZ(Integer.valueOf(bindingAdapterPosition), "position");
        r2.LIZIZ(Integer.valueOf(bindingAdapterPosition2), "targetPosition");
        ((LynxBaseUI) lynxDragListUIView).mContext.LLJJJJ.LIZIZ(r2);
        this.LIZLLL = true;
        return true;
    }

    public final void LJIILIIL(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, int i, RecyclerView.ViewHolder viewHolder2, int i2, int i3, int i4) {
        if (this.LIZLLL) {
            this.LJ = new C336281Sqo(recyclerView, viewHolder, i, viewHolder2, i2, i3, i4);
        }
    }

    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder, int i) {
        if (i != 0) {
            if (i == 2) {
                this.LIZJ = true;
                this.LJFF.LJJJJL(viewHolder != null ? viewHolder.getAbsoluteAdapterPosition() : 0, "dragging");
                return;
            }
            return;
        }
        if (this.LIZJ) {
            this.LIZJ = false;
            this.LJFF.LJJJJL(viewHolder != null ? viewHolder.getAbsoluteAdapterPosition() : 0, "settling");
        }
    }

    public final void LJIILL() {
    }

    public final void LJIILLIIL() {
        C336281Sqo c336281Sqo = this.LJ;
        if (c336281Sqo != null) {
            super.LJIILIIL(c336281Sqo.LIZ, c336281Sqo.LIZIZ, c336281Sqo.LIZJ, c336281Sqo.LIZLLL, c336281Sqo.LJ, c336281Sqo.LJFF, c336281Sqo.LJI);
            this.LIZLLL = false;
        }
        this.LJ = null;
    }
}
