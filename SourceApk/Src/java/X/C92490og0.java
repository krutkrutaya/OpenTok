package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS394S0200000_22_I1;

/* renamed from: X.0og0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92490og0 extends 00JH {
    public final float LIZJ = 04BV.LIZIZ(1);
    public final float LIZLLL = 04BV.LIZIZ(4);
    public final float LJ = 04BV.LIZIZ(24);
    public final 02zH LJFF;
    public boolean LJI;
    public Pair<Integer, Integer> LJII;
    public Integer LJIIIIZZ;
    public Integer LJIIIZ;
    public final /* synthetic */ C92500og1 LJIIJ;

    public C92490og0(C92500og1 c92500og1) {
        this.LJIIJ = c92500og1;
        this.LJFF = 02zF.LIZJ(new AwS394S0200000_22_I1(c92500og1, this, 70));
    }

    public final RecyclerView.ViewHolder LIZIZ(RecyclerView.ViewHolder viewHolder, List<? extends RecyclerView.ViewHolder> list, int i, int i2) {
        return list.size() == 1 ? (RecyclerView.ViewHolder) ListProtector.get(list, 0) : super.LIZIZ(viewHolder, list, i, i2);
    }

    public final void LIZJ(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
        super.LIZJ(recyclerView, viewHolder);
        this.LJI = false;
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearView,position:");
        sbLIZ.append(viewHolder.getBindingAdapterPosition());
        05xg.LIZLLL(r2, "FreeLayerPanelScene", 02y4.LIZIZ(sbLIZ));
    }

    public final float LJ() {
        return 0.75f;
    }

    public final int LJFF(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
        return 00JH.LJIIIZ(3, 0);
    }

    public final int LJI(RecyclerView recyclerView, int i, int i2, int i3, long j) {
        int iLJI = super.LJI(recyclerView, i, i2, i3, j);
        if (Math.abs(iLJI) < 05Bb.LIZJ(04BV.LIZIZ(3))) {
            return 05Bb.LIZJ(iLJI < 0 ? 04BV.LIZIZ(-3) : 04BV.LIZIZ(3));
        }
        return iLJI;
    }

    public final void LJIIJ(Canvas canvas, RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, float f, float f2, int i, boolean z) {
        RecyclerView recyclerView2;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        int width;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition2;
        View view2;
        Canvas canvas2 = canvas;
        if (this.LJI) {
            Pair<Integer, Integer> pair = this.LJII;
            if (pair == null) {
                return;
            }
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            boolean z2 = iIntValue2 > iIntValue;
            boolean z3 = iIntValue2 < iIntValue;
            if (z2) {
                RecyclerView recyclerView3 = this.LJIIJ.LLLFFI;
                if (recyclerView3 != null && (viewHolderFindViewHolderForAdapterPosition2 = recyclerView3.findViewHolderForAdapterPosition(iIntValue2 + 1)) != null && (view2 = viewHolderFindViewHolderForAdapterPosition2.itemView) != null) {
                    float top = view2.getTop() - this.LIZLLL;
                    RecyclerView recyclerView4 = this.LJIIJ.LLLFFI;
                    width = recyclerView4 != null ? recyclerView4.getWidth() : 0;
                    float f3 = this.LJ;
                    float f4 = width - f3;
                    if (f4 > 0.0f) {
                        canvas2 = canvas2;
                        canvas2.drawLine(f3, top, f4, top, (Paint) this.LJFF.getValue());
                    }
                }
            } else if (z3 && (recyclerView2 = this.LJIIJ.LLLFFI) != null && (viewHolderFindViewHolderForAdapterPosition = recyclerView2.findViewHolderForAdapterPosition(iIntValue2 - 1)) != null && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null) {
                float bottom = view.getBottom() + this.LIZLLL;
                RecyclerView recyclerView5 = this.LJIIJ.LLLFFI;
                width = recyclerView5 != null ? recyclerView5.getWidth() : 0;
                float f5 = this.LJ;
                float f6 = width - f5;
                if (f6 > 0.0f) {
                    canvas2 = canvas2;
                    canvas2.drawLine(f5, bottom, f6, bottom, (Paint) this.LJFF.getValue());
                }
            }
        }
        super.LJIIJ(canvas2, recyclerView, viewHolder, f, f2, i, z);
    }

    public final boolean LJIIL(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
        Integer numValueOf;
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onChildDraw---2 .onMove,from:");
        sbLIZ.append(viewHolder.getBindingAdapterPosition());
        sbLIZ.append(" to:");
        sbLIZ.append(viewHolder2.getBindingAdapterPosition());
        05xg.LIZLLL(r2, "FreeLayerPanelScene", 02y4.LIZIZ(sbLIZ));
        int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
        int bindingAdapterPosition2 = viewHolder2.getBindingAdapterPosition();
        C92450ofw c92450ofw = this.LJIIJ.LLLFF;
        C94570ojM c94570ojM = (C94570ojM) 03SI.LJJLIIIJ(bindingAdapterPosition, c92450ofw.LL);
        Integer numValueOf2 = c94570ojM != null ? Integer.valueOf(c94570ojM.LIZLLL) : null;
        C94570ojM c94570ojM2 = (C94570ojM) 03SI.LJJLIIIJ(bindingAdapterPosition2, c92450ofw.LL);
        if (c94570ojM2 != null && (numValueOf = Integer.valueOf(c94570ojM2.LIZLLL)) != null) {
            int iIntValue = numValueOf.intValue();
            C94570ojM c94570ojM3 = (C94570ojM) 03SI.LJJLIIIJ(bindingAdapterPosition, c92450ofw.LL);
            if (c94570ojM3 != null) {
                c94570ojM3.LIZLLL = iIntValue;
            }
            c92450ofw.notifyItemChanged(bindingAdapterPosition, EnumC92480ofz.LAYER_UPDATE);
        }
        if (numValueOf2 != null) {
            int iIntValue2 = numValueOf2.intValue();
            C94570ojM c94570ojM4 = (C94570ojM) 03SI.LJJLIIIJ(bindingAdapterPosition2, c92450ofw.LL);
            if (c94570ojM4 != null) {
                c94570ojM4.LIZLLL = iIntValue2;
            }
            c92450ofw.notifyItemChanged(bindingAdapterPosition2, EnumC92480ofz.LAYER_UPDATE);
        }
        List<C94570ojM> list = c92450ofw.LL;
        if (bindingAdapterPosition >= 0 && bindingAdapterPosition2 >= 0) {
            ArrayList arrayList = (ArrayList) list;
            if (bindingAdapterPosition < arrayList.size() && bindingAdapterPosition2 < arrayList.size() && bindingAdapterPosition != bindingAdapterPosition2) {
                Object obj = ListProtector.get(arrayList, bindingAdapterPosition);
                ListProtector.set(arrayList, bindingAdapterPosition, ListProtector.get(arrayList, bindingAdapterPosition2));
                ListProtector.set(arrayList, bindingAdapterPosition2, obj);
            }
        }
        c92450ofw.notifyItemMoved(bindingAdapterPosition, bindingAdapterPosition2);
        viewHolder2.itemView.getBottom();
        this.LJIIIZ = Integer.valueOf(bindingAdapterPosition2);
        this.LJI = true;
        this.LJII = new Pair<>(Integer.valueOf(bindingAdapterPosition), Integer.valueOf(bindingAdapterPosition2));
        Context context = recyclerView.getContext();
        if (context != null) {
            new 1KgY(context).LIZ(0);
        }
        return true;
    }

    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder, int i) {
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSelectedChanged,actionState:");
        sbLIZ.append(i);
        sbLIZ.append("  position:");
        sbLIZ.append(viewHolder != null ? Integer.valueOf(viewHolder.getBindingAdapterPosition()) : null);
        05xg.LIZLLL(r2, "FreeLayerPanelScene", 02y4.LIZIZ(sbLIZ));
        if (i != 0) {
            if (i == 2) {
                Integer numValueOf = viewHolder != null ? Integer.valueOf(viewHolder.getBindingAdapterPosition()) : null;
                this.LJIIIIZZ = numValueOf;
                if (numValueOf != null) {
                    ((C92530og4) this.LJIIJ.LLJJLIIIJLLLLLLLZ()).LJ.invoke(Integer.valueOf(numValueOf.intValue()));
                    return;
                }
                return;
            }
            return;
        }
        Integer num = this.LJIIIIZZ;
        Integer num2 = this.LJIIIZ;
        if (num != null && num2 != null) {
            ((C92530og4) this.LJIIJ.LLJJLIIIJLLLLLLLZ()).LJFF.invoke(num, num2);
        }
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
    }

    public final void LJIILL() {
    }
}
