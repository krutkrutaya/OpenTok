package X;

import android.content.Context;
import android.graphics.Canvas;
import java.util.LinkedHashMap;

/* renamed from: X.1W7Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W7Q extends 0DgY {
    public boolean LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1W7Q(Context context) {
        new LinkedHashMap();
        super(context);
        setImportantForAccessibility(2);
        setFocusable(false);
    }

    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return C1WEK.LJ(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return C1WEK.LJFF(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return C1WEK.LJI(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return C1WEK.LJII(this);
    }

    public final void onDraw(Canvas canvas) {
        if (this.LL) {
            return;
        }
        super.onDraw(canvas);
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setDrawHandledByParentText(boolean z) {
        if (this.LL == z) {
            return;
        }
        this.LL = z;
        invalidate();
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }
}
