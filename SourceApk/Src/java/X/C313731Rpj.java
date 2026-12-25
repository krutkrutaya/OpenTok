package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.1Rpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313731Rpj {
    public final View LIZ;
    public int LIZIZ;
    public InterfaceC313751Rpl LIZJ;
    public final ViewTreeObserverOnGlobalLayoutListenerC348681TPu LIZLLL;

    public C313731Rpj(View view) {
        this.LIZ = view;
        Rect rect = new Rect();
        view.getWindowVisibleDisplayFrame(rect);
        this.LIZIZ = rect.height();
        this.LIZLLL = new ViewTreeObserverOnGlobalLayoutListenerC348681TPu(this, 9);
    }
}
