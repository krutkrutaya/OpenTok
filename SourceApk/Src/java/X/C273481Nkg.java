package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.1Nkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273481Nkg extends 00IC {
    public final Paint LL;
    public float LLJJIJI;
    public final /* synthetic */ C273461Nke LLJJIJIIJIL;

    public C273481Nkg(C273461Nke c273461Nke) {
        this.LLJJIJIIJIL = c273461Nke;
        Paint paint = new Paint();
        paint.setColor(134217728);
        this.LL = paint;
        this.LLJJIJI = 1.0f;
    }

    public final void LIZLLL(Canvas canvas, RecyclerView recyclerView, 00IM r13) {
        C273231NkH c273231NkH;
        String uri;
        List urls;
        this.LL.setAlpha(05Bb.LIZJ(8 * this.LLJJIJI));
        if (this.LL.getAlpha() == 0) {
            return;
        }
        List listLJI = this.LLJJIJIIJIL.LIZ.getViewItemOperator().LJI();
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            07QX r5 = listLJI != null ? (07QX) 03SI.LJJLIIIJ(recyclerView.getChildAdapterPosition(childAt), listLJI) : null;
            if (!(r5 instanceof C273231NkH) || (c273231NkH = (C273231NkH) r5) == null || !c273231NkH.LLJJJ || c273231NkH.LLJJJIL || (((uri = c273231NkH.LLJJIJIIJIL.getUri()) != null && uri.length() != 0) || ((urls = c273231NkH.LLJJIJIIJIL.getUrls()) != null && !urls.isEmpty()))) {
                float left = childAt.getLeft() + childAt.getTranslationX();
                canvas.drawRect(left, childAt.getTop(), left + childAt.getWidth(), childAt.getBottom(), this.LL);
            }
        }
    }
}
