package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1SvG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C339041SvG extends View {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final C339101SvM LL;
    public final C339101SvM LLJJIJI;
    public final C339101SvM LLJJIJIIJIL;
    public final C339101SvM LLJJIJIL;
    public final C339101SvM LLJJJ;
    public final C339101SvM LLJJJIL;
    public final C339101SvM LLJJJJ;
    public Bitmap LLJJJJJIL;
    public final Paint LLJJJJLIIL;
    public final Paint LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    static {
        03US r3 = new 03US(C339041SvG.class, "anchorView", "getAnchorView()Landroid/view/View;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        03US r32 = new 03US(C339041SvG.class, "anchorViewList", "getAnchorViewList()Ljava/util/List;", 0);
        r6.getClass();
        03US r33 = new 03US(C339041SvG.class, "overlayColor", "getOverlayColor()I", 0);
        r6.getClass();
        03US r34 = new 03US(C339041SvG.class, "overlayPaddingColor", "getOverlayPaddingColor()I", 0);
        r6.getClass();
        03US r35 = new 03US(C339041SvG.class, "overlayPadding", "getOverlayPadding()F", 0);
        r6.getClass();
        03US r36 = new 03US(C339041SvG.class, "overlayPosition", "getOverlayPosition()Landroid/graphics/Point;", 0);
        r6.getClass();
        03US r37 = new 03US(C339041SvG.class, "balloonOverlayShape", "getBalloonOverlayShape()Lcom/skydoves/balloon/overlay/BalloonOverlayShape;", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
    }

    public C339041SvG(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = C339091SvL.LIZ(this, null);
        this.LLJJIJI = C339091SvL.LIZ(this, null);
        this.LLJJIJIIJIL = C339091SvL.LIZ(this, 0);
        this.LLJJIJIL = C339091SvL.LIZ(this, 0);
        this.LLJJJ = C339091SvL.LIZ(this, Float.valueOf(0.0f));
        this.LLJJJIL = C339091SvL.LIZ(this, null);
        this.LLJJJJ = C339091SvL.LIZ(this, C339051SvH.LIZ);
        Paint paint = new Paint(1);
        this.LLJJJJLIIL = paint;
        Paint paint2 = new Paint(1);
        this.LLJJL = paint2;
        paint.setAntiAlias(true);
        paint.setFilterBitmap(true);
        paint.setDither(true);
        paint2.setAntiAlias(true);
        paint2.setFilterBitmap(true);
        paint2.setDither(true);
    }

    private final int getStatusBarHeight() {
        Rect rect = new Rect();
        Context context = getContext();
        if (!(context instanceof Activity)) {
            return 0;
        }
        ((Activity) context).getWindow().getDecorView().getWindowVisibleDisplayFrame(rect);
        return rect.top;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(Canvas canvas, View view) throws Resources.NotFoundException, 09uT {
        if (view != null) {
            view.getGlobalVisibleRect(new Rect());
            RectF rectF = getOverlayPosition() != null ? new RectF(r6.x - getOverlayPadding(), (r6.y - getOverlayPadding()) + getStatusBarHeight(), r6.x + view.getWidth() + getOverlayPadding(), r6.y + view.getHeight() + getOverlayPadding() + getStatusBarHeight()) : new RectF(r1.left - getOverlayPadding(), r1.top - getOverlayPadding(), r1.right + getOverlayPadding(), r1.bottom + getOverlayPadding());
            float overlayPadding = getOverlayPadding() / 2;
            RectF rectF2 = new RectF(rectF);
            rectF2.inset(overlayPadding, overlayPadding);
            1AcE balloonOverlayShape = getBalloonOverlayShape();
            if (balloonOverlayShape instanceof C339061SvI) {
                return;
            }
            if (balloonOverlayShape instanceof C339051SvH) {
                canvas.drawOval(rectF, this.LLJJJJLIIL);
                canvas.drawOval(rectF2, this.LLJJL);
                return;
            }
            if (balloonOverlayShape instanceof C339071SvJ) {
                balloonOverlayShape.getClass();
                return;
            }
            if (!(balloonOverlayShape instanceof 1AcE)) {
                throw new 09uT();
            }
            1AcE r3 = balloonOverlayShape;
            Pair pair = r3.LIZ;
            if (pair != null) {
                canvas.drawRoundRect(rectF, ((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue(), this.LLJJJJLIIL);
                canvas.drawRoundRect(rectF2, ((Number) pair.getFirst()).floatValue() - overlayPadding, ((Number) pair.getSecond()).floatValue() - overlayPadding, this.LLJJL);
            }
            Pair pair2 = r3.LIZIZ;
            if (pair2 != null) {
                canvas.drawRoundRect(rectF, getContext().getResources().getDimension(((Number) pair2.getFirst()).intValue()), getContext().getResources().getDimension(((Number) pair2.getSecond()).intValue()), this.LLJJJJLIIL);
                canvas.drawRoundRect(rectF2, getContext().getResources().getDimension(((Number) pair2.getFirst()).intValue()) - overlayPadding, getContext().getResources().getDimension(((Number) pair2.getSecond()).intValue()) - overlayPadding, this.LLJJL);
            }
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) throws Resources.NotFoundException, 09uT {
        View anchorView;
        View anchorView2;
        Bitmap bitmap;
        if ((this.LLJJLIIIJLLLLLLLZ || (bitmap = this.LLJJJJJIL) == null || bitmap.isRecycled()) && getWidth() != 0 && getHeight() != 0 && (((anchorView = getAnchorView()) == null || anchorView.getWidth() != 0) && ((anchorView2 = getAnchorView()) == null || anchorView2.getHeight() != 0))) {
            Bitmap bitmap2 = this.LLJJJJJIL;
            if (bitmap2 != null && !bitmap2.isRecycled()) {
                bitmap2.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(getWidth(), getHeight(), Bitmap.Config.ARGB_8888);
            this.LLJJJJJIL = bitmapCreateBitmap;
            Canvas canvas2 = new Canvas(bitmapCreateBitmap);
            Paint paint = this.LLJJJJLIIL;
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OUT));
            paint.setColor(getOverlayColor());
            canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LLJJJJLIIL);
            Paint paint2 = this.LLJJJJLIIL;
            paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            paint2.setColor(0);
            Paint paint3 = this.LLJJL;
            paint3.setColor(getOverlayPaddingColor());
            paint3.setStyle(Paint.Style.STROKE);
            paint3.setStrokeWidth(getOverlayPadding());
            List<View> anchorViewList = getAnchorViewList();
            if (anchorViewList == null || anchorViewList.isEmpty()) {
                LIZ(canvas2, getAnchorView());
            } else {
                List<View> anchorViewList2 = getAnchorViewList();
                if (anchorViewList2 != null) {
                    Iterator<T> it = anchorViewList2.iterator();
                    while (it.hasNext()) {
                        LIZ(canvas2, (View) it.next());
                    }
                }
            }
            this.LLJJLIIIJLLLLLLLZ = false;
        }
        Bitmap bitmap3 = this.LLJJJJJIL;
        if (bitmap3 == null || bitmap3.isRecycled() || canvas == null) {
            return;
        }
        canvas.drawBitmap(bitmap3, 0.0f, 0.0f, (Paint) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getAnchorView() {
        return (View) this.LL.LLJJIJI;
    }

    public final List<View> getAnchorViewList() {
        return (List) this.LLJJIJI.LLJJIJI;
    }

    public final 1AcF getBalloonOverlayShape() {
        return (1AcF) this.LLJJJJ.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getOverlayColor() {
        return ((Number) this.LLJJIJIIJIL.LLJJIJI).intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float getOverlayPadding() {
        return ((Number) this.LLJJJ.LLJJIJI).floatValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getOverlayPaddingColor() {
        return ((Number) this.LLJJIJIL.LLJJIJI).intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Point getOverlayPosition() {
        return (Point) this.LLJJJIL.LLJJIJI;
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public final void setAnchorView(View view) {
        this.LL.setValue(this, LLJL[0], view);
    }

    public final void setAnchorViewList(List<? extends View> list) {
        this.LLJJIJI.setValue(this, LLJL[1], list);
    }

    public final void setBalloonOverlayShape(1AcF r4) {
        this.LLJJJJ.setValue(this, LLJL[6], r4);
    }

    public final void setOverlayColor(int i) {
        this.LLJJIJIIJIL.setValue(this, LLJL[2], Integer.valueOf(i));
    }

    public final void setOverlayPadding(float f) {
        this.LLJJJ.setValue(this, LLJL[4], Float.valueOf(f));
    }

    public final void setOverlayPaddingColor(int i) {
        this.LLJJIJIL.setValue(this, LLJL[3], Integer.valueOf(i));
    }

    public final void setOverlayPosition(Point point) {
        this.LLJJJIL.setValue(this, LLJL[5], point);
    }
}
