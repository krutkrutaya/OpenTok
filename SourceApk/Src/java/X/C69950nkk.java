package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0nkk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69950nkk extends 00IC {
    public final Context LL;
    public final int LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    public C69950nkk(Context context) {
        this.LL = context;
        02yg r2 = 02yg.NONE;
        this.LLJJIJIIJIL = 02zF.LIZIZ(r2, new AwS512S0100000_22_I1(this, 819));
        this.LLJJIJIL = 02zF.LIZIZ(r2, new AwS512S0100000_22_I1(this, 818));
        this.LLJJJ = 02zF.LIZIZ(r2, new AwS512S0100000_22_I1(this, 816));
        this.LLJJJIL = 02zF.LIZIZ(r2, new AwS512S0100000_22_I1(this, 817));
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        super.LIZIZ(rect, view, recyclerView, r8);
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        00I3 adapter = recyclerView.getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : 0;
        if (itemCount == 1) {
            int i = this.LLJJIJI;
            rect.set(0, i, 0, i);
        } else if (childAdapterPosition == 0) {
            rect.set(0, this.LLJJIJI, 0, 0);
        } else if (childAdapterPosition == itemCount - 1) {
            rect.set(0, 0, 0, this.LLJJIJI);
        }
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r12) {
        int itemCount;
        Iterator<View> it = new C69960nkl(recyclerView).iterator();
        int i = 0;
        while (true) {
            C69970nkm c69970nkm = (C69970nkm) it;
            if (!c69970nkm.hasNext()) {
                return;
            }
            Object next = c69970nkm.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            View view = (View) next;
            int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
            00I3 adapter = recyclerView.getAdapter();
            if (adapter != null) {
                itemCount = adapter.getItemCount();
                if (itemCount == 1) {
                    ((Drawable) this.LLJJJIL.getValue()).setBounds(view.getLeft(), view.getTop() - this.LLJJIJI, view.getRight(), view.getBottom() + this.LLJJIJI);
                    ((Drawable) this.LLJJJIL.getValue()).draw(canvas);
                }
                i = i2;
            } else {
                itemCount = 0;
            }
            if (childAdapterPosition == 0) {
                ((Drawable) this.LLJJIJIIJIL.getValue()).setBounds(view.getLeft(), view.getTop() - this.LLJJIJI, view.getRight(), view.getBottom());
                ((Drawable) this.LLJJIJIIJIL.getValue()).draw(canvas);
            } else if (childAdapterPosition == itemCount - 1) {
                ((Drawable) this.LLJJIJIL.getValue()).setBounds(view.getLeft(), view.getTop(), view.getRight(), view.getBottom() + this.LLJJIJI);
                ((Drawable) this.LLJJIJIL.getValue()).draw(canvas);
            } else {
                ((Drawable) this.LLJJJ.getValue()).setBounds(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
                ((Drawable) this.LLJJJ.getValue()).draw(canvas);
            }
            i = i2;
        }
    }
}
