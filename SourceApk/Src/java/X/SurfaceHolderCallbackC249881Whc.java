package X;

import android.content.Context;
import android.graphics.Paint;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import kotlin.jvm.internal.AwS32S0100001_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Whc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SurfaceHolderCallbackC249881Whc extends SurfaceView implements SurfaceHolder.Callback {
    public final Paint LL;
    public Float LLJJIJI;
    public volatile 1Eeq LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public SurfaceHolderCallbackC249881Whc(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = 1Eeq.INIT;
        SurfaceHolder holder = getHolder();
        holder.setFormat(-2);
        setZOrderOnTop(true);
        holder.addCallback(this);
        Paint paint = new Paint();
        Integer numLIZJ = 04Ct.LIZJ(2131100493, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(C206406i6.LIZ(3));
        paint.setStrokeCap(Paint.Cap.ROUND);
        setBackground(context.getDrawable(2130971174));
        this.LL = paint;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005e A[Catch: all -> 0x0063, TRY_LEAVE, TryCatch #0 {, blocks: (B:17:0x0058, B:19:0x005e, B:16:0x0050, B:3:0x0001, B:7:0x000d, B:11:0x0028, B:13:0x0035, B:14:0x003f), top: B:25:0x0001, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LIZ(float r12) {
        /*
            r11 = this;
            monitor-enter(r11)
            android.view.SurfaceHolder r0 = r11.getHolder()     // Catch: java.lang.Throwable -> L4f
            android.graphics.Canvas r2 = r0.lockCanvas()     // Catch: java.lang.Throwable -> L4f
            if (r2 != 0) goto Ld
            monitor-exit(r11)
            return
        Ld:
            android.graphics.PorterDuff$Mode r1 = android.graphics.PorterDuff.Mode.CLEAR     // Catch: java.lang.Throwable -> L4f
            r0 = 0
            r2.drawColor(r0, r1)     // Catch: java.lang.Throwable -> L4f
            int r0 = r11.getMeasuredWidth()     // Catch: java.lang.Throwable -> L4f
            float r5 = (float) r0     // Catch: java.lang.Throwable -> L4f
            r1 = 1073741824(0x40000000, float:2.0)
            float r5 = r5 / r1
            int r0 = r11.getMeasuredHeight()     // Catch: java.lang.Throwable -> L4f
            float r6 = (float) r0     // Catch: java.lang.Throwable -> L4f
            float r6 = r6 / r1
            int r0 = (r5 > r6 ? 1 : (r5 == r6 ? 0 : -1))
            if (r0 <= 0) goto L27
            r1 = r6
            goto L28
        L27:
            r1 = r5
        L28:
            r0 = 5
            float r0 = (float) r0     // Catch: java.lang.Throwable -> L4f
            float r1 = r1 - r0
            r7 = -1028390912(0xffffffffc2b40000, float:-90.0)
            r0 = 360(0x168, float:5.04E-43)
            float r8 = (float) r0     // Catch: java.lang.Throwable -> L4f
            float r8 = r8 * r12
            android.graphics.Paint r10 = r11.LL     // Catch: java.lang.Throwable -> L4f
            if (r10 == 0) goto L3f
            float r3 = r5 - r1
            float r4 = r6 - r1
            float r5 = r5 + r1
            float r6 = r6 + r1
            r9 = 0
            r2.drawArc(r3, r4, r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L4f
        L3f:
            r0 = 1
            r11.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L4f
            android.view.SurfaceHolder r0 = r11.getHolder()     // Catch: java.lang.Throwable -> L4f
            r0.unlockCanvasAndPost(r2)     // Catch: java.lang.Throwable -> L4f
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L4f
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L4f
            goto L58
        L4f:
            r1 = move-exception
            X.030F r0 = new X.030F     // Catch: java.lang.Throwable -> L63
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L63
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L63
        L58:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)     // Catch: java.lang.Throwable -> L63
            if (r0 == 0) goto L61
            X.03yQ.LJ(r0)     // Catch: java.lang.Throwable -> L63
        L61:
            monitor-exit(r11)
            return
        L63:
            r0 = move-exception
            monitor-exit(r11)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.SurfaceHolderCallbackC249881Whc.LIZ(float):void");
    }

    public final void setProgress(float f) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            07e7.LIZIZ(new AwS32S0100001_42_I1(this, f, 0));
            return;
        }
        this.LLJJIJI = Float.valueOf(f);
        if (this.LLJJIJIIJIL == 1Eeq.INIT && this.LLJJIJIIJIL == 1Eeq.DESTROYED) {
            return;
        }
        LIZ(f);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        this.LLJJIJIIJIL = 1Eeq.CHANGED;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        Float f;
        this.LLJJIJIIJIL = 1Eeq.CREATED;
        if (this.LLJJIJIL || (f = this.LLJJIJI) == null) {
            return;
        }
        LIZ(f.floatValue());
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        this.LLJJIJIIJIL = 1Eeq.DESTROYED;
    }
}
