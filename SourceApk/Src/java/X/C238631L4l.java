package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1L4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238631L4l extends 00IC {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final int LL;
    public final float LLJJIJI;
    public final Paint LLJJIJIIJIL;

    public C238631L4l(int i, int i2, float f) {
        this.LL = i2;
        this.LLJJIJI = f;
        Paint paint = new Paint();
        this.LLJJIJIIJIL = paint;
        paint.setColor(i);
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r10) {
        Object c030f;
        Object tag = view.getTag(2131368329);
        C238601L4i c238601L4i = tag instanceof C238601L4i ? (C238601L4i) tag : null;
        if (c238601L4i == null) {
            if (view.getTag(2131368312) != null) {
                rect.set(0, 0, 0, this.LL);
                return;
            }
            return;
        }
        try {
            if (c238601L4i.LIZ.size() >= 4) {
                List<Integer> list = c238601L4i.LIZ;
                rect.set(list.get(3).intValue(), list.get(0).intValue(), list.get(1).intValue(), list.get(2).intValue());
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            C248503yQ.LJFF(thM5exceptionOrNullimpl, "PDPDividerItemDecoration getItemOffsets");
        }
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r15) {
        Iterator<View> it = new C238641L4m(recyclerView).iterator();
        while (true) {
            C238651L4n c238651L4n = (C238651L4n) it;
            if (!c238651L4n.hasNext()) {
                return;
            }
            View view = (View) c238651L4n.next();
            if (view.getTag(2131368312) != null) {
                int left = view.getLeft();
                int right = view.getRight();
                int bottom = view.getBottom();
                int bottom2 = view.getBottom() + this.LL;
                float f = this.LLJJIJI;
                canvas.drawRect(left + f, bottom, right - f, bottom2, this.LLJJIJIIJIL);
            }
        }
    }
}
