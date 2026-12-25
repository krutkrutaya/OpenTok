package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;

/* renamed from: X.1Nps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276701Nps extends 00IC {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final int LL;
    public final float LLJJIJI;
    public final Paint LLJJIJIIJIL;

    public C276701Nps(int i, int i2, float f) {
        this.LL = i2;
        this.LLJJIJI = f;
        Paint paint = new Paint();
        this.LLJJIJIIJIL = paint;
        paint.setColor(i);
    }

    public C276701Nps(int i, int i2, float f, int i3) {
        this(i, (i3 & 2) != 0 ? 1 : i2, (i3 & 4) != 0 ? 0k6Z.LIZIZ : f);
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        if (view.getTag(2131368312) != null) {
            rect.set(0, 0, 0, this.LL);
        }
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r15) {
        Iterator it = new C1P80(recyclerView, 5).iterator();
        while (true) {
            C276711Npt c276711Npt = (C276711Npt) it;
            if (!c276711Npt.hasNext()) {
                return;
            }
            View view = (View) c276711Npt.next();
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
