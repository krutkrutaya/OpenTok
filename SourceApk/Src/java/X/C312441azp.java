package X;

import Y.ARunnableS18S0100100_44_I1;
import Y.ARunnableS93S0100000_44_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.HardwareBufferRenderer;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RenderNode;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.hardware.HardwareBuffer;
import android.hardware.SyncFence;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.AttachedSurfaceControl;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LiveColdStartCoverSCExp;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.concurrent.Executor;
import java.util.function.Consumer;

/* renamed from: X.1azp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C312441azp implements 0IRr {
    public static final Object LJJJI = new Object();
    public static Looper[] LJJJIL;
    public static int[] LJJJJ;
    public final SurfaceView LIZIZ;
    public final int LIZLLL;
    public final Drawable LJFF;
    public final BPEAHandler LJII;
    public final int LJIIIIZZ;
    public volatile SurfaceControl LJIIIZ;
    public volatile Surface LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public Bitmap LJJ;
    public InterfaceC283671aFQ LJJI;
    public volatile 0ISv LJJIFFI;
    public long LJJII;
    public volatile boolean LJJIZ;
    public final int LIZ = LiveColdStartCoverSCExp.getCoverLayer();
    public final Paint LIZJ = new Paint(6);
    public final boolean LJ = LiveColdStartCoverSCExp.isDrawFallbackInCover();
    public final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper());
    public boolean LJIILIIL = false;
    public long LJIILJJIL = -1;
    public volatile boolean LJIILL = false;
    public volatile boolean LJIILLIIL = false;
    public final int[] LJIIZILJ = new int[8];
    public final int[] LJIJ = new int[8];
    public boolean LJIJI = false;
    public String LJIJJ = null;
    public final ViewOnLayoutChangeListenerC312461azr LJIJJLI = new View.OnLayoutChangeListener() { // from class: X.1azr
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            String strLIZIZ;
            boolean z;
            boolean z2;
            AttachedSurfaceControl rootSurfaceControl;
            C312441azp c312441azp = this.LL;
            if (!c312441azp.LJIILLIIL || c312441azp.LJJIL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("blocked/inactive: mRepositionActive=");
                sbLIZ.append(c312441azp.LJIILLIIL);
                sbLIZ.append(", mReleased=");
                sbLIZ.append(c312441azp.LJJIL);
                c312441azp.LJJI(02y4.LIZIZ(sbLIZ));
                return;
            }
            SurfaceControl surfaceControl = c312441azp.LJIIIZ;
            if (surfaceControl == null || !surfaceControl.isValid() || !c312441azp.LJJIZ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("blocked/sc_parent: coverSC=");
                if (surfaceControl == null) {
                    strLIZIZ = "null";
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("valid=");
                    sbLIZ3.append(surfaceControl.isValid());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                }
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(", parentReady=");
                sbLIZ2.append(c312441azp.LJJIZ);
                c312441azp.LJJI(02y4.LIZIZ(sbLIZ2));
                return;
            }
            synchronized (c312441azp.LJIL) {
                z = c312441azp.LJJIII;
                z2 = c312441azp.LJJIJLIJ;
            }
            if (!z || !c312441azp.LJIILL || z2) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("blocked/state: drawn=");
                sbLIZ4.append(z);
                sbLIZ4.append(", coverVisible=");
                sbLIZ4.append(c312441azp.LJIILL);
                sbLIZ4.append(", aborted=");
                sbLIZ4.append(z2);
                c312441azp.LJJI(02y4.LIZIZ(sbLIZ4));
                return;
            }
            int[] iArr = c312441azp.LJIIZILJ;
            int width = c312441azp.LIZIZ.getWidth();
            int height = c312441azp.LIZIZ.getHeight();
            int i9 = c312441azp.LJIIJJI;
            int i10 = c312441azp.LJIIL;
            if (width > 0 && height > 0 && i9 > 0 && i10 > 0) {
                int left = c312441azp.LIZIZ.getLeft();
                int top = c312441azp.LIZIZ.getTop();
                int iMax = Math.max(0, left);
                int iMax2 = Math.max(0, top);
                int iMin = Math.min(i9, width + left);
                int iMin2 = Math.min(i10, height + top);
                if (iMin > iMax && iMin2 > iMax2) {
                    iArr[0] = iMax;
                    iArr[1] = iMax2;
                    iArr[2] = iMin;
                    iArr[3] = iMin2;
                    iArr[4] = iMax - left;
                    iArr[5] = iMax2 - top;
                    iArr[6] = iMin - left;
                    iArr[7] = iMin2 - top;
                    if (c312441azp.LJIJI) {
                        int[] iArr2 = c312441azp.LJIIZILJ;
                        int[] iArr3 = c312441azp.LJIJ;
                        for (int i11 = 0; i11 < iArr2.length; i11++) {
                            if (iArr2[i11] == iArr3[i11]) {
                            }
                        }
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("blocked/dedup: unchanged crop src=(");
                        sbLIZ5.append(c312441azp.LJIIZILJ[0]);
                        sbLIZ5.append(",");
                        sbLIZ5.append(c312441azp.LJIIZILJ[1]);
                        sbLIZ5.append(",");
                        sbLIZ5.append(c312441azp.LJIIZILJ[2]);
                        sbLIZ5.append(",");
                        sbLIZ5.append(c312441azp.LJIIZILJ[3]);
                        sbLIZ5.append("), dst=(");
                        sbLIZ5.append(c312441azp.LJIIZILJ[4]);
                        sbLIZ5.append(",");
                        sbLIZ5.append(c312441azp.LJIIZILJ[5]);
                        sbLIZ5.append(",");
                        sbLIZ5.append(c312441azp.LJIIZILJ[6]);
                        sbLIZ5.append(",");
                        sbLIZ5.append(c312441azp.LJIIZILJ[7]);
                        sbLIZ5.append(")");
                        c312441azp.LJJI(02y4.LIZIZ(sbLIZ5));
                        return;
                    }
                    c312441azp.LJIJJ = null;
                    int[] iArr4 = c312441azp.LJIIZILJ;
                    SurfaceControl.Transaction transaction = new SurfaceControl.Transaction();
                    try {
                        transaction.setGeometry(surfaceControl, new Rect(iArr4[0], iArr4[1], iArr4[2], iArr4[3]), new Rect(iArr4[4], iArr4[5], iArr4[6], iArr4[7]), 0);
                        C312441azp.LIZJ(transaction, surfaceControl);
                        if (Build.VERSION.SDK_INT < 31 || (rootSurfaceControl = c312441azp.LIZIZ.getRootSurfaceControl()) == null) {
                            transaction.apply();
                            transaction.close();
                        } else {
                            rootSurfaceControl.applyTransactionOnDraw(transaction);
                        }
                        int[] iArr5 = c312441azp.LJIIZILJ;
                        System.arraycopy(iArr5, 0, c312441azp.LJIJ, 0, iArr5.length);
                        c312441azp.LJIJI = true;
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("reposition applied (1:1 crop, no scale): src=(");
                        sbLIZ6.append(c312441azp.LJIIZILJ[0]);
                        sbLIZ6.append(",");
                        sbLIZ6.append(c312441azp.LJIIZILJ[1]);
                        sbLIZ6.append(",");
                        sbLIZ6.append(c312441azp.LJIIZILJ[2]);
                        sbLIZ6.append(",");
                        sbLIZ6.append(c312441azp.LJIIZILJ[3]);
                        sbLIZ6.append("), dst=(");
                        sbLIZ6.append(c312441azp.LJIIZILJ[4]);
                        sbLIZ6.append(",");
                        sbLIZ6.append(c312441azp.LJIIZILJ[5]);
                        sbLIZ6.append(",");
                        sbLIZ6.append(c312441azp.LJIIZILJ[6]);
                        sbLIZ6.append(",");
                        sbLIZ6.append(c312441azp.LJIIZILJ[7]);
                        sbLIZ6.append("), buffer=");
                        sbLIZ6.append(c312441azp.LJIIJJI);
                        sbLIZ6.append("x");
                        sbLIZ6.append(c312441azp.LJIIL);
                        sbLIZ6.append(", view=");
                        sbLIZ6.append(c312441azp.LIZIZ.getWidth());
                        sbLIZ6.append("x");
                        sbLIZ6.append(c312441azp.LIZIZ.getHeight());
                        sbLIZ6.append(", drawSynced=");
                        sbLIZ6.append(Build.VERSION.SDK_INT >= 31);
                        sbLIZ6.append(", roomId=");
                        sbLIZ6.append(c312441azp.LJJII);
                        02y4.LIZIZ(sbLIZ6);
                        return;
                    } catch (Throwable unused) {
                        transaction.close();
                        return;
                    }
                }
            }
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("blocked/no_crop: view=");
            sbLIZ7.append(c312441azp.LIZIZ.getWidth());
            sbLIZ7.append("x");
            sbLIZ7.append(c312441azp.LIZIZ.getHeight());
            sbLIZ7.append(", buffer=");
            sbLIZ7.append(c312441azp.LJIIJJI);
            sbLIZ7.append("x");
            sbLIZ7.append(c312441azp.LJIIL);
            sbLIZ7.append(", left=");
            sbLIZ7.append(c312441azp.LIZIZ.getLeft());
            sbLIZ7.append(", top=");
            sbLIZ7.append(c312441azp.LIZIZ.getTop());
            sbLIZ7.append(" (no overlap or bad size)");
            c312441azp.LJJI(02y4.LIZIZ(sbLIZ7));
        }
    };
    public final Object LJIL = new Object();
    public boolean LJJIII = false;
    public int LJJIIJ = 0;
    public int LJJIIJZLJL = 0;
    public boolean LJJIIZ = false;
    public long LJJIIZI = 0;
    public boolean LJJIJ = false;
    public boolean LJJIJIIJI = false;
    public boolean LJJIJIIJIL = false;
    public volatile boolean LJJIJIL = true;
    public boolean LJJIJL = false;
    public boolean LJJIJLIJ = false;
    public volatile boolean LJJIL = false;
    public final SurfaceHolderCallbackC312521azx LJJJ = new SurfaceHolder.Callback() { // from class: X.1azx
        @Override // android.view.SurfaceHolder.Callback
        public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        }

        @Override // android.view.SurfaceHolder.Callback
        public final void surfaceCreated(SurfaceHolder surfaceHolder) {
            this.LL.LJJIZ = true;
            if (this.LL.LJIIJJI()) {
                return;
            }
            this.LL.LJIIZILJ();
        }

        @Override // android.view.SurfaceHolder.Callback
        public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
            this.LL.LJJIZ = false;
            this.LL.LJIILL = false;
            this.LL.LJIILLIIL = false;
        }
    };

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1azx] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1azr] */
    public C312441azp(SurfaceView surfaceView) {
        int iLIZIZ;
        int i;
        Context context;
        Drawable drawableMutate = null;
        this.LJJIZ = false;
        this.LIZIZ = surfaceView;
        Context context2 = surfaceView.getContext();
        if (context2 != null) {
            try {
                iLIZIZ = 0RDg.LIZIZ(2131107615, context2);
            } catch (Throwable unused) {
            }
        } else {
            iLIZIZ = 0;
        }
        this.LIZLLL = iLIZIZ;
        if (this.LJ && (context = surfaceView.getContext()) != null) {
            try {
                LayerDrawable layerDrawableLIZ = 0S5N.LIZ(context);
                Drawable.ConstantState constantState = layerDrawableLIZ.getConstantState();
                if (constantState != null) {
                    drawableMutate = constantState.newDrawable().mutate();
                } else {
                    drawableMutate = layerDrawableLIZ;
                }
            } catch (Throwable unused2) {
            }
        }
        this.LJFF = drawableMutate;
        synchronized (LJJJI) {
            if (LJJJIL == null) {
                LJJJIL = new Looper[3];
                LJJJJ = new int[3];
            }
            i = 0;
            int i2 = 1;
            do {
                int[] iArr = LJJJJ;
                i = iArr[i2] < iArr[i] ? i2 : i;
                i2++;
            } while (i2 < 3);
            if (LJJJIL[i] == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ColdStartCoverSCDraw-");
                sbLIZ.append(i);
                HandlerThread handlerThread = new HandlerThread(02y4.LIZIZ(sbLIZ));
                handlerThread.start();
                LJJJIL[i] = 00fM.Q2(handlerThread);
            }
            int[] iArr2 = LJJJJ;
            iArr2[i] = iArr2[i] + 1;
        }
        this.LJIIIIZZ = i;
        this.LJII = new BPEAHandler(LJJJIL[i]);
        this.LIZIZ.getHolder().addCallback(this.LJJJ);
        this.LIZIZ.addOnLayoutChangeListener(this.LJIJJLI);
        this.LJJIZ = LJIILLIIL() != null;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("flow/ctor sdk=");
        sbLIZ2.append(Build.VERSION.SDK_INT);
        sbLIZ2.append(", parentReady=");
        sbLIZ2.append(this.LJJIZ);
        sbLIZ2.append(", scrim=");
        sbLIZ2.append(Color.alpha(this.LIZLLL) != 0);
        sbLIZ2.append(", size=");
        sbLIZ2.append(surfaceView.getWidth());
        sbLIZ2.append("x");
        sbLIZ2.append(surfaceView.getHeight());
        02y4.LIZIZ(sbLIZ2);
    }

    public static void LIZJ(SurfaceControl.Transaction transaction, SurfaceControl surfaceControl) {
        if (LiveColdStartCoverSCExp.isOpaqueLayerEnable()) {
            if (Build.VERSION.SDK_INT >= 33) {
                transaction.setOpaque(surfaceControl, true);
            }
            transaction.setAlpha(surfaceControl, 1.0f);
        }
    }

    public static void LJFF(AutoCloseable autoCloseable) {
        if (autoCloseable != null) {
            try {
                autoCloseable.close();
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJIJ(Bitmap bitmap) {
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        try {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        } catch (Throwable unused) {
        }
    }

    public static void LJIJI(int i) {
        int i2;
        synchronized (LJJJI) {
            int[] iArr = LJJJJ;
            if (iArr != null && i >= 0 && i < 3 && (i2 = iArr[i]) > 0) {
                iArr[i] = i2 - 1;
            }
        }
    }

    public final void LIZ(SurfaceControl surfaceControl, int i, int i2, int i3, int i4) {
        SurfaceControl.Transaction transaction = new SurfaceControl.Transaction();
        try {
            transaction.reparent(this.LJIIIZ, surfaceControl).setLayer(this.LJIIIZ, this.LIZ).setBufferSize(this.LJIIIZ, i, i2).setGeometry(this.LJIIIZ, new Rect(0, 0, i, i2), new Rect(i3, i4, i + i3, i2 + i4), 0).setVisibility(this.LJIIIZ, true);
            LIZJ(transaction, this.LJIIIZ);
            transaction.apply();
        } finally {
            transaction.close();
        }
    }

    public final void LIZIZ(Bitmap bitmap) {
        Bitmap bitmap2;
        boolean z;
        if (this.LJJIL) {
            LJIJ(bitmap);
            return;
        }
        synchronized (this.LJIL) {
            if (this.LJJIJL || this.LJJIJLIJ) {
                bitmap2 = null;
                z = true;
            } else {
                bitmap2 = this.LJJ;
                this.LJJ = bitmap;
                z = false;
            }
        }
        if (z) {
            LJIJ(bitmap);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("draw/apply_bitmap stored, replaceOld=");
        sbLIZ.append((bitmap2 == null || bitmap2 == bitmap) ? false : true);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LJJII);
        02y4.LIZIZ(sbLIZ);
        if (bitmap2 != null && bitmap2 != bitmap) {
            LJIJ(bitmap2);
        }
        LJIIZILJ();
    }

    public final void LIZLLL() {
        SurfaceControl surfaceControl = this.LJIIIZ;
        if (surfaceControl == null || !surfaceControl.isValid()) {
            return;
        }
        SurfaceControl.Transaction transaction = new SurfaceControl.Transaction();
        try {
            transaction.setVisibility(surfaceControl, false);
            transaction.apply();
            this.LJIILL = false;
        } catch (Throwable unused) {
        }
        transaction.close();
    }

    public final boolean LJ(SurfaceControl surfaceControl, Bitmap bitmap, int i, int i2, int i3, int i4) {
        if (this.LJIIJ == null) {
            this.LJIIJ = new Surface(this.LJIIIZ);
        }
        LIZ(surfaceControl, i, i2, i3, i4);
        Surface surface = this.LJIIJ;
        if (surface != null && surface.isValid()) {
            try {
                Canvas canvasLJIIL = LJIIL(surface);
                if (canvasLJIIL != null) {
                    try {
                        LJII(bitmap, canvasLJIIL, canvasLJIIL.getWidth(), canvasLJIIL.getHeight());
                        try {
                            surface.unlockCanvasAndPost(canvasLJIIL);
                            return true;
                        } catch (Throwable unused) {
                            return true;
                        }
                    } catch (Throwable unused2) {
                        if (1 != 0 && canvasLJIIL != null) {
                            surface.unlockCanvasAndPost(canvasLJIIL);
                        }
                    }
                }
            } catch (Throwable unused3) {
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI(int[] r10) {
        /*
            r9 = this;
            android.view.SurfaceView r0 = r9.LIZIZ
            int r8 = r0.getWidth()
            android.view.SurfaceView r0 = r9.LIZIZ
            int r2 = r0.getHeight()
            r7 = 0
            if (r8 <= 0) goto L4d
            if (r2 <= 0) goto L4d
            android.view.SurfaceView r0 = r9.LIZIZ
            android.view.ViewParent r1 = r0.getParent()
            boolean r0 = r1 instanceof android.view.View
            r6 = 1
            if (r0 == 0) goto L48
            android.view.View r1 = (android.view.View) r1
            int r5 = r1.getWidth()
            int r4 = r1.getHeight()
            if (r5 <= 0) goto L48
            if (r4 <= 0) goto L48
            android.view.SurfaceView r0 = r9.LIZIZ
            int r0 = r0.getLeft()
            int r3 = -r0
            android.view.SurfaceView r0 = r9.LIZIZ
            int r0 = r0.getTop()
            int r2 = -r0
            r1 = 1
            r8 = r5
        L3a:
            r10[r7] = r8
            r10[r6] = r4
            r0 = 2
            r10[r0] = r3
            r0 = 3
            r10[r0] = r2
            r0 = 4
            r10[r0] = r1
            return r6
        L48:
            r4 = r2
            r3 = 0
            r2 = 0
            r1 = 0
            goto L3a
        L4d:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312441azp.LJI(int[]):boolean");
    }

    public final void LJII(Bitmap bitmap, Canvas canvas, int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        if (bitmap == null) {
            Drawable drawable = this.LJFF;
            if (drawable == null) {
                return;
            }
            drawable.setBounds(0, 0, i, i2);
            drawable.draw(canvas);
            if (Color.alpha(this.LIZLLL) != 0) {
                canvas.drawColor(this.LIZLLL);
                return;
            }
            return;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        float f = i;
        float f2 = width;
        float f3 = i2;
        float f4 = height;
        float fMax = Math.max(f / f2, f3 / f4);
        float f5 = (f3 - (f4 * fMax)) * 0.5f;
        Matrix matrix = new Matrix();
        matrix.setScale(fMax, fMax);
        matrix.postTranslate((f - (f2 * fMax)) * 0.5f, f5);
        matrix.getValues(new float[9]);
        canvas.drawBitmap(bitmap, matrix, this.LIZJ);
        if (Color.alpha(this.LIZLLL) != 0) {
            canvas.drawColor(this.LIZLLL);
        }
    }

    public final boolean LJIIIIZZ() {
        if (this.LJJIJL || this.LJJIJLIJ || this.LJJIII || !this.LJJIIZ) {
            return false;
        }
        if (this.LJJIJIIJI && !this.LJJIJIIJIL) {
            return false;
        }
        this.LJJIJL = true;
        this.LJJIJLIJ = true;
        return true;
    }

    public final boolean LJIIIZ() {
        boolean z;
        Bitmap bitmap;
        synchronized (this.LJIL) {
            z = (!this.LJJIII || this.LJJIJL || (bitmap = this.LJJ) == null || bitmap.isRecycled()) ? false : true;
        }
        return z;
    }

    public final boolean LJIIJ() {
        boolean z;
        synchronized (this.LJIL) {
            Bitmap bitmap = this.LJJ;
            z = (bitmap == null || bitmap.isRecycled() || this.LJJIJL) ? false : true;
        }
        return z;
    }

    public final boolean LJIIJJI() {
        boolean z;
        synchronized (this.LJIL) {
            z = this.LJJIJLIJ;
        }
        return z;
    }

    public final Canvas LJIIL(Surface surface) throws Surface.OutOfResourcesException, IllegalArgumentException {
        String strLIZIZ;
        Canvas canvasLockHardwareCanvas;
        boolean zIsSoftwareCanvasBelow34 = LiveColdStartCoverSCExp.isSoftwareCanvasBelow34();
        if (!zIsSoftwareCanvasBelow34 && (canvasLockHardwareCanvas = surface.lockHardwareCanvas()) != null) {
            return canvasLockHardwareCanvas;
        }
        Canvas canvasLockCanvas = surface.lockCanvas(null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lockCanvas: path=lockCanvas(software), softwareSwitch=");
        sbLIZ.append(zIsSoftwareCanvasBelow34);
        sbLIZ.append(", canvas=");
        if (canvasLockCanvas == null) {
            strLIZIZ = "null";
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(canvasLockCanvas.getWidth());
            sbLIZ2.append("x");
            sbLIZ2.append(canvasLockCanvas.getHeight());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LJJII);
        02y4.LIZIZ(sbLIZ);
        return canvasLockCanvas;
    }

    public final void LJIILIIL() {
        synchronized (this.LJIL) {
            if (this.LJJIJL || this.LJJIJLIJ) {
                return;
            }
            this.LJJIII = true;
            boolean zLJIL = LJIL();
            if (zLJIL) {
                this.LJJIJL = true;
            }
            this.LJIILLIIL = !zLJIL;
            00fM.LJJLJ(this.LJI, new ARunnableS93S0100000_44_I1(this, 94));
            if (zLJIL) {
                LJIJJLI();
            }
        }
    }

    public final boolean LJIILJJIL(SurfaceControl surfaceControl, SurfaceControl surfaceControl2, final HardwareBuffer hardwareBuffer, HardwareBufferRenderer.RenderResult renderResult, int i, SurfaceControl.Transaction transaction) {
        if (!this.LJJIL && !this.LJJIJLIJ && !this.LJJIJL && surfaceControl2 == this.LJIIIZ && surfaceControl2 != null && surfaceControl2.isValid() && this.LJJIZ && surfaceControl == LJIILLIIL()) {
            transaction.reparent(surfaceControl2, surfaceControl).setLayer(surfaceControl2, this.LIZ).setBuffer(surfaceControl2, hardwareBuffer, renderResult.getFence(), new Consumer() { // from class: X.1azz
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    HardwareBuffer hardwareBuffer2 = hardwareBuffer;
                    C312441azp.LJFF((SyncFence) obj);
                    C312441azp.LJFF(hardwareBuffer2);
                }
            }).setVisibility(surfaceControl2, true);
            LIZJ(transaction, surfaceControl2);
            transaction.apply();
            this.LJIILL = true;
            this.LJJIII = true;
            this.LJIJI = false;
            this.LJIJJ = null;
            this.LJIILIIL = true;
            this.LJJIIJZLJL = i;
            this.LJIILJJIL = this.LJJII;
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submit/hwb rendered skip: released=");
        sbLIZ.append(this.LJJIL);
        sbLIZ.append(", aborted=");
        sbLIZ.append(this.LJJIJLIJ);
        sbLIZ.append(", revealed=");
        sbLIZ.append(this.LJJIJL);
        sbLIZ.append(", scValid=");
        sbLIZ.append(surfaceControl2 != null && surfaceControl2.isValid());
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LJJII);
        02y4.LIZIZ(sbLIZ);
        return false;
    }

    public final void LJIILL() {
        boolean zLJIIIIZZ;
        boolean z;
        if (this.LJJIL) {
            return;
        }
        synchronized (this.LJIL) {
            this.LJJIJIIJIL = true;
            zLJIIIIZZ = LJIIIIZZ();
            if (zLJIIIIZZ || !LJIL()) {
                z = false;
            } else {
                z = true;
                this.LJJIJL = true;
            }
        }
        if (zLJIIIIZZ) {
            this.LJIILLIIL = false;
            LIZLLL();
            00fM.LJJLJ(this.LJI, new ARunnableS93S0100000_44_I1(this, 93));
        } else if (z) {
            LJIJJLI();
        }
    }

    public final SurfaceControl LJIILLIIL() {
        SurfaceControl surfaceControl = this.LIZIZ.getSurfaceControl();
        if (surfaceControl == null || !surfaceControl.isValid()) {
            return null;
        }
        return surfaceControl;
    }

    public final void LJIIZILJ() {
        if (this.LJJIL || LJIIJJI()) {
            return;
        }
        00fM.LJJLJ(this.LJII, new Runnable() { // from class: X.1azq
            @Override // java.lang.Runnable
            public final void run() {
                boolean z;
                String strLIZIZ;
                Bitmap bitmap;
                C312441azp c312441azp = this.LL;
                02xm.LIZ("ColdStartCoverSC@9c54.postDraw$1L");
                if (!c312441azp.LJJIL && c312441azp.LJJIZ && !c312441azp.LJIIJJI()) {
                    synchronized (c312441azp.LJIL) {
                        if (c312441azp.LJJIIJ == 0) {
                            boolean z2 = c312441azp.LJIILIIL && c312441azp.LJJIIJZLJL == 1 && (bitmap = c312441azp.LJJ) != null && !bitmap.isRecycled();
                            boolean z3 = (!c312441azp.LJJIII || c312441azp.LJJIJL || c312441azp.LJJIJLIJ || c312441azp.LJIILL) ? false : true;
                            if (!c312441azp.LJJIJL && !c312441azp.LJJIJLIJ && (!c312441azp.LJJIII || z3 || z2)) {
                                Bitmap bitmap2 = c312441azp.LJJ;
                                if (bitmap2 == null || bitmap2.isRecycled()) {
                                    z = true;
                                    if (c312441azp.LJFF != null) {
                                        bitmap2 = null;
                                    }
                                } else {
                                    z = false;
                                }
                                SurfaceControl surfaceControlLJIILLIIL = c312441azp.LJIILLIIL();
                                if (surfaceControlLJIILLIIL != null) {
                                    int[] iArr = new int[5];
                                    if (c312441azp.LJI(iArr)) {
                                        int i = iArr[0];
                                        int i2 = iArr[1];
                                        int i3 = iArr[2];
                                        int i4 = iArr[3];
                                        boolean z4 = iArr[4] == 1;
                                        int width = c312441azp.LIZIZ.getWidth();
                                        int height = c312441azp.LIZIZ.getHeight();
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("ensureAttachedAndDraw: roomId=");
                                        sbLIZ.append(c312441azp.LJJII);
                                        sbLIZ.append(", coverBuffer(dst)=");
                                        sbLIZ.append(i);
                                        sbLIZ.append("x");
                                        sbLIZ.append(i2);
                                        sbLIZ.append(", view=");
                                        sbLIZ.append(width);
                                        sbLIZ.append("x");
                                        sbLIZ.append(height);
                                        sbLIZ.append(", alignedToParent=");
                                        sbLIZ.append(z4);
                                        sbLIZ.append(", coverOffset=(");
                                        sbLIZ.append(i3);
                                        sbLIZ.append(",");
                                        sbLIZ.append(i4);
                                        sbLIZ.append("), bitmap=");
                                        if (bitmap2 == null) {
                                            strLIZIZ = "fallback";
                                        } else {
                                            StringBuilder sbLIZ2 = 02y4.LIZ();
                                            sbLIZ2.append(bitmap2.getWidth());
                                            sbLIZ2.append("x");
                                            sbLIZ2.append(bitmap2.getHeight());
                                            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                                        }
                                        sbLIZ.append(strLIZIZ);
                                        sbLIZ.append(", bitmapConfig=");
                                        sbLIZ.append(bitmap2 == null ? "fallback" : String.valueOf(bitmap2.getConfig()));
                                        sbLIZ.append(", renderSurface[");
                                        SurfaceView surfaceView = c312441azp.LIZIZ;
                                        int[] iArr2 = {-1, -1};
                                        try {
                                            surfaceView.getLocationOnScreen(iArr2);
                                        } catch (Throwable unused) {
                                        }
                                        SurfaceControl surfaceControl = surfaceView.getSurfaceControl();
                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                        sbLIZ3.append("view=");
                                        sbLIZ3.append(surfaceView.getWidth());
                                        sbLIZ3.append("x");
                                        sbLIZ3.append(surfaceView.getHeight());
                                        sbLIZ3.append(", left=");
                                        sbLIZ3.append(surfaceView.getLeft());
                                        sbLIZ3.append(", top=");
                                        sbLIZ3.append(surfaceView.getTop());
                                        sbLIZ3.append(", right=");
                                        sbLIZ3.append(surfaceView.getRight());
                                        sbLIZ3.append(", bottom=");
                                        sbLIZ3.append(surfaceView.getBottom());
                                        sbLIZ3.append(", onScreen=(");
                                        sbLIZ3.append(iArr2[0]);
                                        sbLIZ3.append(",");
                                        sbLIZ3.append(iArr2[1]);
                                        sbLIZ3.append("), transX=");
                                        sbLIZ3.append(surfaceView.getTranslationX());
                                        sbLIZ3.append(", transY=");
                                        sbLIZ3.append(surfaceView.getTranslationY());
                                        sbLIZ3.append(", scaleX=");
                                        sbLIZ3.append(surfaceView.getScaleX());
                                        sbLIZ3.append(", scaleY=");
                                        sbLIZ3.append(surfaceView.getScaleY());
                                        sbLIZ3.append(", pivotX=");
                                        sbLIZ3.append(surfaceView.getPivotX());
                                        sbLIZ3.append(", pivotY=");
                                        sbLIZ3.append(surfaceView.getPivotY());
                                        sbLIZ3.append(", visibility=");
                                        sbLIZ3.append(surfaceView.getVisibility());
                                        sbLIZ3.append(", scValid=");
                                        sbLIZ3.append(surfaceControl != null && surfaceControl.isValid());
                                        sbLIZ3.append(", scId=");
                                        sbLIZ3.append(surfaceControl == null ? "null" : Integer.valueOf(System.identityHashCode(surfaceControl)));
                                        sbLIZ.append(02y4.LIZIZ(sbLIZ3));
                                        sbLIZ.append("], parentScId=");
                                        sbLIZ.append(System.identityHashCode(surfaceControlLJIILLIIL));
                                        sbLIZ.append(", sdk=");
                                        int i5 = Build.VERSION.SDK_INT;
                                        sbLIZ.append(i5);
                                        02y4.LIZIZ(sbLIZ);
                                        try {
                                            if (c312441azp.LJIIIZ != null && c312441azp.LJIIIZ.isValid() && c312441azp.LJIILIIL && c312441azp.LJIILJJIL == c312441azp.LJJII && (c312441azp.LJJIIJZLJL != 1 || z)) {
                                                c312441azp.LIZ(surfaceControlLJIILLIIL, c312441azp.LJIIJJI, c312441azp.LJIIL, i3, i4);
                                                c312441azp.LJIJI = false;
                                                c312441azp.LJIJJ = null;
                                                c312441azp.LJIILL = true;
                                                c312441azp.LJIILIIL();
                                            } else {
                                                if (c312441azp.LJIIIZ == null || !c312441azp.LJIIIZ.isValid()) {
                                                    SurfaceControl.Builder builder = new SurfaceControl.Builder();
                                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                                    sbLIZ4.append("LiveColdCoverSC-");
                                                    sbLIZ4.append(c312441azp.LJJII);
                                                    SurfaceControl.Builder format = builder.setName(02y4.LIZIZ(sbLIZ4)).setBufferSize(i, i2).setFormat(LiveColdStartCoverSCExp.isOpaqueLayerEnable() ? -1 : -3);
                                                    if (LiveColdStartCoverSCExp.isOpaqueLayerEnable()) {
                                                        format.setOpaque(true);
                                                    }
                                                    c312441azp.LJIIIZ = format.build();
                                                    c312441azp.LJIIJJI = i;
                                                    c312441azp.LJIIL = i2;
                                                }
                                                if ((i5 < 34 || LiveColdStartCoverSCExp.isForceSoftwareDrawEnable() || !c312441azp.LJJ(surfaceControlLJIILLIIL, bitmap2, i, i2)) && c312441azp.LJ(surfaceControlLJIILLIIL, bitmap2, i, i2, i3, i4)) {
                                                    c312441azp.LJIJI = false;
                                                    c312441azp.LJIJJ = null;
                                                    c312441azp.LJIILIIL = true;
                                                    c312441azp.LJJIIJZLJL = z ? 1 : 2;
                                                    c312441azp.LJIILJJIL = c312441azp.LJJII;
                                                    c312441azp.LJIILL = true;
                                                    c312441azp.LJIILIIL();
                                                }
                                            }
                                        } catch (Throwable unused2) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                02xm.LIZIZ("ColdStartCoverSC@9c54.postDraw$1L");
            }
        });
    }

    public final void LJIJJ() {
        if (this.LJJIL) {
            return;
        }
        synchronized (this.LJIL) {
            if (!this.LJJIJLIJ && this.LJJIII && this.LJIILIIL && this.LJIILJJIL == this.LJJII) {
                SurfaceControl surfaceControlLJIILLIIL = LJIILLIIL();
                if (surfaceControlLJIILLIIL == null || this.LJIIIZ == null || !this.LJIIIZ.isValid()) {
                    return;
                }
                int[] iArr = new int[5];
                if (LJI(iArr)) {
                    try {
                        LIZ(surfaceControlLJIILLIIL, this.LJIIJJI, this.LJIIL, iArr[2], iArr[3]);
                        this.LJIJI = false;
                        this.LJIJJ = null;
                        this.LJIILL = true;
                        this.LJIILLIIL = true;
                    } catch (Throwable unused) {
                    }
                }
            }
        }
    }

    public final void LJIJJLI() {
        synchronized (this.LJIL) {
            if (this.LJJIJLIJ || !this.LJJIII) {
                return;
            }
            this.LJIILLIIL = false;
            if (this.LIZ < 0) {
                00fM.LJJLJ(this.LJI, new ARunnableS18S0100100_44_I1(this, System.currentTimeMillis(), 2));
                return;
            }
            this.LJIILLIIL = false;
            if (this.LIZ < 0) {
                00fM.LJJLJ(this.LJI, new ARunnableS18S0100100_44_I1(this, System.currentTimeMillis(), 2));
            } else {
                LIZLLL();
                00fM.LJJLJ(this.LJI, new ARunnableS18S0100100_44_I1(this, System.currentTimeMillis(), 2));
            }
        }
    }

    public final boolean LJIL() {
        if (this.LJJIJL || this.LJJIJLIJ || !this.LJJIII || !this.LJJIIZ) {
            return false;
        }
        return !this.LJJIJIIJI || this.LJJIJIIJIL;
    }

    public final boolean LJJ(final SurfaceControl surfaceControl, Bitmap bitmap, int i, int i2) {
        if (Build.VERSION.SDK_INT < 34) {
            return false;
        }
        synchronized (this.LJIL) {
            if (this.LJJIL || this.LJJIJLIJ || this.LJJIJL) {
                return true;
            }
            if (!HardwareBuffer.isSupported(i, i2, 1, 1, 2816L)) {
                return false;
            }
            try {
                final HardwareBuffer hardwareBufferCreate = HardwareBuffer.create(i, i2, 1, 1, 2816L);
                final SurfaceControl surfaceControl2 = this.LJIIIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LiveColdCoverSC-");
                sbLIZ.append(this.LJJII);
                RenderNode renderNode = new RenderNode(02y4.LIZIZ(sbLIZ));
                renderNode.setPosition(0, 0, i, i2);
                try {
                    LJII(bitmap, renderNode.beginRecording(i, i2), i, i2);
                    renderNode.endRecording();
                    final HardwareBufferRenderer hardwareBufferRenderer = new HardwareBufferRenderer(hardwareBufferCreate);
                    hardwareBufferRenderer.setContentRoot(renderNode);
                    final int i3 = bitmap == null ? 1 : 2;
                    this.LJJIIJ = i3;
                    try {
                        hardwareBufferRenderer.obtainRenderRequest().draw(new Executor() { // from class: X.1aFO
                            @Override // java.util.concurrent.Executor
                            public final void execute(Runnable runnable) {
                                00fM.LJJLJ(this.LL.LJII, runnable);
                            }
                        }, new Consumer() { // from class: X.1azt
                            /* JADX WARN: Removed duplicated region for block: B:24:0x0040 A[PHI: r2
  0x0040: PHI (r2v2 boolean) = (r2v0 boolean), (r2v6 boolean) binds: [B:23:0x003e, B:10:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
                            /* JADX WARN: Removed duplicated region for block: B:27:0x004f  */
                            @Override // java.util.function.Consumer
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void accept(java.lang.Object r13) {
                                /*
                                    r12 = this;
                                    r9 = r13
                                    X.1azp r5 = r12.LL
                                    android.view.SurfaceControl r6 = r2
                                    android.view.SurfaceControl r7 = r3
                                    android.hardware.HardwareBuffer r8 = r4
                                    android.graphics.HardwareBufferRenderer r4 = r5
                                    int r10 = r6
                                    android.graphics.HardwareBufferRenderer$RenderResult r9 = (android.graphics.HardwareBufferRenderer.RenderResult) r9
                                    r5.getClass()
                                    android.view.SurfaceControl$Transaction r11 = new android.view.SurfaceControl$Transaction
                                    r11.<init>()
                                    r1 = 0
                                    java.lang.Object r3 = r5.LJIL     // Catch: java.lang.Throwable -> L37
                                    monitor-enter(r3)     // Catch: java.lang.Throwable -> L37
                                    boolean r2 = r5.LJIILJJIL(r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L30
                                    monitor-exit(r3)     // Catch: java.lang.Throwable -> L2e
                                    if (r2 == 0) goto L25
                                    r5.LJIILIIL()     // Catch: java.lang.Throwable -> L38
                                L25:
                                    r11.close()
                                    X.C312441azp.LJFF(r4)
                                    if (r2 != 0) goto L4a
                                    goto L40
                                L2e:
                                    r0 = move-exception
                                    goto L32
                                L30:
                                    r0 = move-exception
                                    r2 = 0
                                L32:
                                    monitor-exit(r3)     // Catch: java.lang.Throwable -> L34
                                    goto L36
                                L34:
                                    r0 = move-exception
                                    goto L32
                                L36:
                                    throw r0     // Catch: java.lang.Throwable -> L38
                                L37:
                                    r2 = 0
                                L38:
                                    r11.close()
                                    X.C312441azp.LJFF(r4)
                                    if (r2 != 0) goto L4a
                                L40:
                                    android.hardware.SyncFence r0 = r9.getFence()
                                    X.C312441azp.LJFF(r0)
                                    X.C312441azp.LJFF(r8)
                                L4a:
                                    r5.LJJIIJ = r1
                                    java.lang.Object r3 = r5.LJIL
                                    monitor-enter(r3)
                                    if (r2 == 0) goto L73
                                    r2 = 1
                                    if (r10 != r2) goto L73
                                    boolean r0 = r5.LJJIL     // Catch: java.lang.Throwable -> L7a
                                    if (r0 != 0) goto L73
                                    boolean r0 = r5.LJJIJLIJ     // Catch: java.lang.Throwable -> L7a
                                    if (r0 != 0) goto L73
                                    boolean r0 = r5.LJJIJL     // Catch: java.lang.Throwable -> L7a
                                    if (r0 != 0) goto L73
                                    boolean r0 = r5.LJIILIIL     // Catch: java.lang.Throwable -> L7a
                                    if (r0 == 0) goto L73
                                    int r0 = r5.LJJIIJZLJL     // Catch: java.lang.Throwable -> L7a
                                    if (r0 != r2) goto L73
                                    android.graphics.Bitmap r0 = r5.LJJ     // Catch: java.lang.Throwable -> L7a
                                    if (r0 == 0) goto L73
                                    boolean r0 = r0.isRecycled()     // Catch: java.lang.Throwable -> L7a
                                    if (r0 != 0) goto L73
                                    r1 = 1
                                L73:
                                    monitor-exit(r3)     // Catch: java.lang.Throwable -> L7a
                                    if (r1 == 0) goto L79
                                    r5.LJIIZILJ()
                                L79:
                                    return
                                L7a:
                                    r0 = move-exception
                                    monitor-exit(r3)     // Catch: java.lang.Throwable -> L7a
                                    throw r0
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C312481azt.accept(java.lang.Object):void");
                            }
                        });
                        return true;
                    } catch (Throwable th) {
                        this.LJJIIJ = 0;
                        LJFF(hardwareBufferRenderer);
                        LJFF(hardwareBufferCreate);
                        throw th;
                    }
                } catch (Throwable th2) {
                    renderNode.endRecording();
                    throw th2;
                }
            } catch (Throwable unused) {
                return false;
            }
        }
    }

    public final void LJJI(String str) {
        if (str.equals(this.LJIJJ)) {
            return;
        }
        this.LJIJJ = str;
    }

    public final void onFirstFrameRender() {
        long j;
        boolean z;
        boolean z2;
        boolean zLJIL;
        0ISv r5;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.LJJIL) {
            return;
        }
        synchronized (this.LJIL) {
            if (this.LJJIIZI == 0) {
                this.LJJIIZI = jCurrentTimeMillis;
            }
            j = this.LJJIIZI;
            z = true;
            if (this.LJJIJ || !this.LJJIJIL) {
                z2 = false;
            } else {
                this.LJJIJ = true;
                z2 = true;
            }
        }
        if (z2 && (r5 = this.LJJIFFI) != null && this.LJJIJIL) {
            r5.LJJLJLI(j);
        }
        synchronized (this.LJIL) {
            if (this.LJJIJL || this.LJJIJLIJ) {
                return;
            }
            this.LJJIIZ = true;
            if (LJIIIIZZ()) {
                zLJIL = false;
            } else if (this.LJJIII) {
                zLJIL = LJIL();
                if (zLJIL) {
                    this.LJJIJL = true;
                }
                z = false;
            } else {
                if (!this.LJ) {
                    boolean z3 = this.LJJIJIIJI && !this.LJJIJIIJIL;
                    if (this.LJJ == null || !z3) {
                        this.LJJIJL = true;
                        this.LJJIJLIJ = true;
                    } else {
                        z = false;
                    }
                } else if (this.LJJ == null && this.LJFF == null) {
                    this.LJJIJL = true;
                    this.LJJIJLIJ = true;
                } else {
                    zLJIL = false;
                    z = false;
                }
                zLJIL = false;
            }
            if (z) {
                this.LJIILLIIL = false;
                LIZLLL();
                00fM.LJJLJ(this.LJI, new ARunnableS93S0100000_44_I1(this, 93));
            } else if (zLJIL) {
                LJIJJLI();
            }
        }
    }
}
