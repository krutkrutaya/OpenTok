package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import com.lynx.textra.JavaCanvasHelper;

/* renamed from: X.1WO3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WO3 extends View implements C1WOD {
    public final int LL;
    public final C1WO1 LLJJIJI;
    public final C241991WNv LLJJIJIIJIL;

    public C1WO3(Context context, C1WO1 c1wo1, int i) {
        super(context);
        setWillNotDraw(false);
        this.LLJJIJI = c1wo1;
        this.LL = i;
        this.LLJJIJIIJIL = new C241991WNv(null, c1wo1.LIZ.getResourceManager(), this);
    }

    @Override // X.C1WOD
    public final void LIZ(C1WG3 c1wg3, Rect rect) {
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        C1WO1 c1wo1 = this.LLJJIJI;
        if (c1wo1 == null) {
            return;
        }
        C241991WNv c241991WNv = this.LLJJIJIIJIL;
        ((JavaCanvasHelper) c241991WNv).canvas_ = canvas;
        c1wo1.LIZ.drawExtraContent(c241991WNv, this.LL);
    }
}
