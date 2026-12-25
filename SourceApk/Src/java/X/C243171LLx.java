package X;

import android.graphics.Rect;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C243171LLx {
    public final Function0<Unit> LIZ;
    public final Function1<Float, Unit> LIZIZ;
    public View LIZJ;
    public long LIZLLL;
    public boolean LJ;
    public final C1LM0 LJFF = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1LM0
        @Override // android.view.ViewTreeObserver.OnScrollChangedListener
        public final void onScrollChanged() {
            this.LL.LIZIZ();
        }
    };
    public final ViewTreeObserverOnGlobalLayoutListenerC243191LLz LJI = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1LLz
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            this.LL.LIZIZ();
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1LM0] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1LLz] */
    public C243171LLx(C242831LKp c242831LKp, C242821LKo c242821LKo) {
        this.LIZ = c242831LKp;
        this.LIZIZ = c242821LKo;
    }

    public final void LIZ() {
        ViewTreeObserver viewTreeObserver;
        View view = this.LIZJ;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            C1LM0 c1lm0 = this.LJFF;
            viewTreeObserver.removeOnScrollChangedListener(c1lm0);
            06Iz.LIZIZ(viewTreeObserver, c1lm0, ViewTreeObserver.OnScrollChangedListener.class);
            ViewTreeObserverOnGlobalLayoutListenerC243191LLz viewTreeObserverOnGlobalLayoutListenerC243191LLz = this.LJI;
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC243191LLz);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC243191LLz, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LIZJ = null;
        LIZJ();
    }

    public final void LIZIZ() {
        View view = this.LIZJ;
        if (view != null) {
            long width = view.getWidth() * view.getHeight();
            if (view.isShown() && width > 0) {
                if (view.getGlobalVisibleRect(new Rect()) && r1.width() * r1.height() * 100 >= width * 50) {
                    if (this.LJ) {
                        return;
                    }
                    this.LJ = true;
                    this.LIZLLL = SystemClock.elapsedRealtime();
                    this.LIZ.invoke();
                    return;
                }
            }
        }
        LIZJ();
    }

    public final void LIZJ() {
        if (this.LJ) {
            this.LJ = false;
            this.LIZLLL = 0L;
            this.LIZIZ.invoke(Float.valueOf((SystemClock.elapsedRealtime() - this.LIZLLL) / 1000.0f));
        }
    }
}
