package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1W7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237671W7f extends TuxTextView {
    public View LLLFZ;
    public float LLLI;
    public float LLLII;
    public int LLLIIII;
    public final Paint LLLIIIIL;
    public final RectF LLLIIIL;
    public final Path LLLIIL;
    public final int[] LLLIILIL;
    public final int[] LLLIL;
    public RenderNode LLLILZ;
    public boolean LLLILZJ;

    public C237671W7f(Context context) {
        super(context, (AttributeSet) null, 6, 0);
        Paint paint = new Paint(1);
        paint.setColor(this.LLLIIII);
        this.LLLIIIIL = paint;
        this.LLLIIIL = new RectF();
        this.LLLIIL = new Path();
        this.LLLIILIL = new int[2];
        this.LLLIL = new int[2];
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI() {
        this.LLLIIIL.set(0.0f, 0.0f, getWidth(), getHeight());
        this.LLLIIL.reset();
        Path path = this.LLLIIL;
        RectF rectF = this.LLLIIIL;
        float f = this.LLLII;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
    }

    public final View getBackdrop() {
        return this.LLLFZ;
    }

    public final float getBlurRadiusPx() {
        return this.LLLI;
    }

    public final float getCornerRadiusPx() {
        return this.LLLII;
    }

    public final int getFillColor() {
        return this.LLLIIII;
    }

    public final boolean hasOverlappingRendering() {
        return true;
    }

    public final void onDetachedFromWindow() {
        RenderNode renderNode;
        if (Build.VERSION.SDK_INT >= 31 && (renderNode = this.LLLILZ) != null) {
            renderNode.discardDisplayList();
        }
        super/*androidx.appcompat.widget.AppCompatTextView*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        View view;
        if (getWidth() > 0 && getHeight() > 0) {
            canvas.save();
            canvas.translate(getScrollX(), getScrollY());
            if (Build.VERSION.SDK_INT >= 31 && (view = this.LLLFZ) != null && !this.LLLILZJ && this.LLLI > 0.0f && canvas.isHardwareAccelerated() && view.isShown() && view.getWidth() != 0 && view.getHeight() != 0) {
                Object parent = getParent();
                while (true) {
                    if (!(parent instanceof View)) {
                        RenderNode renderNode = this.LLLILZ;
                        if (renderNode == null) {
                            renderNode = new RenderNode("ProfileBackdropBlurChip");
                            float f = this.LLLI;
                            RenderEffect renderEffectCreateBlurEffect = null;
                            if (f > 0.0f && Build.VERSION.SDK_INT >= 31) {
                                renderEffectCreateBlurEffect = RenderEffect.createBlurEffect(f, f, Shader.TileMode.CLAMP);
                            }
                            renderNode.setRenderEffect(renderEffectCreateBlurEffect);
                            this.LLLILZ = renderNode;
                        }
                        getLocationInWindow(this.LLLIILIL);
                        view.getLocationInWindow(this.LLLIL);
                        renderNode.setPosition(0, 0, getWidth(), getHeight());
                        RecordingCanvas recordingCanvasBeginRecording = renderNode.beginRecording(getWidth(), getHeight());
                        this.LLLILZJ = true;
                        try {
                            int i = this.LLLIL[0];
                            int[] iArr = this.LLLIILIL;
                            recordingCanvasBeginRecording.translate(i - iArr[0], r4[1] - iArr[1]);
                            view.draw(recordingCanvasBeginRecording);
                            canvas.save();
                            canvas.clipPath(this.LLLIIL);
                            canvas.drawRenderNode(renderNode);
                            canvas.restore();
                        } finally {
                            this.LLLILZJ = false;
                            if (Build.VERSION.SDK_INT >= 31) {
                                renderNode.endRecording();
                            }
                        }
                    } else if (parent == view) {
                        break;
                    } else {
                        parent = ((View) parent).getParent();
                    }
                }
            }
            RectF rectF = this.LLLIIIL;
            float f2 = this.LLLII;
            canvas.drawRoundRect(rectF, f2, f2, this.LLLIIIIL);
            canvas.restore();
        }
        super/*android.widget.TextView*/.onDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.TextView*/.onSizeChanged(i, i2, i3, i4);
        LJJLI();
    }

    public final void setBackdrop(View view) {
        this.LLLFZ = view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBlurRadiusPx(float f) {
        RenderNode renderNode;
        if (this.LLLI == f) {
            return;
        }
        this.LLLI = f;
        if (Build.VERSION.SDK_INT >= 31 && (renderNode = this.LLLILZ) != null) {
            renderNode.setRenderEffect(f > 0.0f ? RenderEffect.createBlurEffect(f, f, Shader.TileMode.CLAMP) : null);
        }
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCornerRadiusPx(float f) {
        if (this.LLLII == f) {
            return;
        }
        this.LLLII = f;
        LJJLI();
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setFillColor(int i) {
        if (this.LLLIIII == i) {
            return;
        }
        this.LLLIIII = i;
        this.LLLIIIIL.setColor(i);
        invalidate();
    }
}
