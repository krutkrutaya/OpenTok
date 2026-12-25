package X;

import android.graphics.Canvas;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0nxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C77960nxf extends 00JH {
    public final InterfaceC77970nxg LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public C77960nxf(C77790nxO c77790nxO) {
        this.LIZJ = c77790nxO;
    }

    public final void LIZJ(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
        this.LIZJ.LLJIJIL(viewHolder, this.LIZLLL);
        super.LIZJ(recyclerView, viewHolder);
        this.LIZLLL = false;
    }

    public int LJFF(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
        return 00JH.LJIIIZ(15, 0);
    }

    public final void LJIIJ(Canvas canvas, RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, float f, float f2, int i, boolean z) {
        float bottom = f2;
        View view = viewHolder.itemView;
        double height = (view.getHeight() * 0.25d) / 2;
        double top = (viewHolder.itemView.getTop() - height) + bottom;
        double height2 = (viewHolder.itemView.getHeight() * 1.25f) + top;
        if (top < 0.0d) {
            bottom = -((float) (viewHolder.itemView.getTop() - height));
        } else if (height2 > recyclerView.getHeight()) {
            bottom = (float) (recyclerView.getBottom() - (view.getBottom() + height));
        }
        if (i != 2 || z) {
            super.LJIIJ(canvas, recyclerView, viewHolder, f, bottom, i, z);
            this.LJ = true;
        } else if (this.LJ) {
            this.LJ = false;
            this.LIZJ.LJLJL(viewHolder).translationX(0.0f).translationY(0.0f).setDuration(00JH.LIZLLL(recyclerView, 8)).start();
        }
    }

    public boolean LJIIL(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
        C92400ofr.LIZLLL(50, 04Lo.LIZ);
        this.LIZJ.LJJLI(viewHolder, viewHolder2);
        this.LIZLLL = true;
        return true;
    }

    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder, int i) {
        if (i == 0) {
            if (viewHolder != null) {
            }
        } else if (viewHolder != null) {
            C92400ofr.LIZLLL(100, 04Lo.LIZ);
            this.LIZJ.LJLJLLL(viewHolder);
        }
    }

    public final void LJIILL() {
    }
}
