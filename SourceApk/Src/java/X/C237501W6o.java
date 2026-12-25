package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import java.util.LinkedHashMap;

/* renamed from: X.1W6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237501W6o extends AndroidView implements LifecycleOwner {
    public boolean LL;
    public boolean LLJJIJI;
    public LifecycleRegistry LLJJIJIIJIL;
    public Bitmap LLJJIJIL;
    public Bitmap LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public Paint LLJJJJJIL;
    public RectF LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C237501W6o(Context context) {
        new LinkedHashMap();
        super(context);
        setWillNotDraw(false);
        this.LLJJIJIIJIL = new LifecycleRegistry(this);
        this.LLJJJJJIL = new Paint();
        this.LLJJJJLIIL = new RectF(0.0f, 0.0f, getWidth(), getHeight());
    }

    public Lifecycle getLifecycle() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getMAutoPlay() {
        return this.LL;
    }

    public final boolean getMIgnoreAttachStatus() {
        return this.LLJJIJI;
    }

    public final boolean getMIsShowLastFrame() {
        return this.LLJJJIL;
    }

    public final boolean getMIsShowPoster() {
        return this.LLJJJJ;
    }

    public final Bitmap getMLastFrame() {
        return this.LLJJJ;
    }

    public final LifecycleRegistry getMLifecycleRegistry() {
        return this.LLJJIJIIJIL;
    }

    public final Paint getMPaint() {
        return this.LLJJJJJIL;
    }

    public final Bitmap getMPoster() {
        return this.LLJJIJIL;
    }

    public final RectF getMRectF() {
        return this.LLJJJJLIIL;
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

    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!this.LLJJIJI && this.LL) {
            this.LLJJIJIIJIL.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        }
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJIIJIL.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        if (this.LLJJIJIL != null && this.LLJJJJ) {
            this.LLJJJJLIIL.set(0.0f, 0.0f, getWidth(), getHeight());
            canvas.drawBitmap(this.LLJJIJIL, (Rect) null, this.LLJJJJLIIL, this.LLJJJJJIL);
        } else {
            if (this.LLJJJ == null || !this.LLJJJIL) {
                return;
            }
            this.LLJJJJLIIL.set(0.0f, 0.0f, getWidth(), getHeight());
            canvas.drawBitmap(this.LLJJJ, (Rect) null, this.LLJJJJLIIL, this.LLJJJJJIL);
        }
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    public final void setMAutoPlay(boolean z) {
        this.LL = z;
    }

    public final void setMIgnoreAttachStatus(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setMIsShowLastFrame(boolean z) {
        this.LLJJJIL = z;
    }

    public final void setMIsShowPoster(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setMLastFrame(Bitmap bitmap) {
        this.LLJJJ = bitmap;
    }

    public final void setMLifecycleRegistry(LifecycleRegistry lifecycleRegistry) {
        this.LLJJIJIIJIL = lifecycleRegistry;
    }

    public final void setMPaint(Paint paint) {
        this.LLJJJJJIL = paint;
    }

    public final void setMPoster(Bitmap bitmap) {
        this.LLJJIJIL = bitmap;
    }

    public final void setMRectF(RectF rectF) {
        this.LLJJJJLIIL = rectF;
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }
}
