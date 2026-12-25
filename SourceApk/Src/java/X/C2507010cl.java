package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.10cl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2507010cl extends 00IC {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Paint LLJJIJI;

    public C2507010cl(int i, Paint paint) {
        this.LL = i;
        this.LLJJIJI = paint;
    }

    public final void LIZLLL(Canvas canvas, RecyclerView recyclerView, 00IM r10) {
        int i = this.LL;
        canvas.drawLine(0.0f, i / 2, 200.0f, i / 2, this.LLJJIJI);
    }
}
