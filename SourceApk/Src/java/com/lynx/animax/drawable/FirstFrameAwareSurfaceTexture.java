package com.lynx.animax.drawable;

import X.00fM;
import X.02y4;
import X.03A6;
import X.0phc;
import X.C0OL6;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.Surface;
import android.view.TextureView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.animax.util.AnimaXLog;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class FirstFrameAwareSurfaceTexture extends SurfaceTexture implements SurfaceTexture.OnFrameAvailableListener {
    public static final /* synthetic */ int LLJJJJ = 0;
    public WeakReference<03A6> LL;
    public Handler LLJJIJI;
    public WeakReference<TextureView> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public WeakReference<Surface> LLJJJIL;
    public boolean mFirstFrameHasPassed;

    public FirstFrameAwareSurfaceTexture() {
        super(0);
        new BPEAHandler(Looper.getMainLooper());
        this.LLJJIJIL = false;
        this.LLJJJ = false;
        super.setOnFrameAvailableListener(this, C0OL6.LIZ());
    }

    public static void LIZIZ(Object obj) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (obj == null) {
            AnimaXLog.LIZIZ("AnimaXFirstFrameAwareSurfaceTexture", "clearMiuiStubCallbackIfNeeded: Skipped, stub is null.");
            return;
        }
        Field declaredField = obj.getClass().getDeclaredField("mOnFrameAvailableHandler");
        declaredField.setAccessible(true);
        Object obj2 = declaredField.get(obj);
        Field declaredField2 = obj.getClass().getDeclaredField("mUpdateListener");
        declaredField2.setAccessible(true);
        Object obj3 = declaredField2.get(obj);
        Method method = obj.getClass().getMethod("setOnFrameAvailableHandler", Handler.class);
        method.setAccessible(true);
        method.invoke(obj, null);
        declaredField2.set(obj, null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearMiuiStubCallbackIfNeeded: Finished cleanup, origin handler: ");
        sbLIZ.append(obj2);
        sbLIZ.append(", origin update listener: ");
        sbLIZ.append(obj3);
        sbLIZ.append(", current handler: ");
        sbLIZ.append(declaredField.get(obj));
        sbLIZ.append(", current update listener: ");
        sbLIZ.append(declaredField2.get(obj));
        AnimaXLog.LIZIZ("AnimaXFirstFrameAwareSurfaceTexture", 02y4.LIZIZ(sbLIZ));
    }

    public final synchronized Surface LIZLLL() {
        WeakReference<Surface> weakReference;
        weakReference = this.LLJJJIL;
        return weakReference != null ? weakReference.get() : null;
    }

    public final boolean LJ() {
        try {
            Field declaredField = SurfaceTexture.class.getDeclaredField("mOnSetFrameRateHandler");
            declaredField.setAccessible(true);
            return declaredField.get(this) == null;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isOnSetFrameRateHandlerNull fail: ");
            sbLIZ.append(th.getMessage());
            AnimaXLog.LIZ("AnimaXFirstFrameAwareSurfaceTexture", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public final void LJFF(03A6 r2) {
        this.LL = new WeakReference<>(r2);
        if (this.mFirstFrameHasPassed) {
            r2.LIZJ();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r4 != null) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(android.graphics.SurfaceTexture.OnFrameAvailableListener r4, android.os.Handler r5) {
        /*
            r3 = this;
            int r2 = android.os.Build.VERSION.SDK_INT
            r1 = 25
            r0 = 0
            if (r2 >= r1) goto L1c
            if (r4 == 0) goto L4d
        L9:
            if (r5 == 0) goto L17
            android.os.Looper r1 = r5.getLooper()
        Lf:
            com.lynx.animax.drawable.FirstFrameAwareSurfaceTexture$OnFrameAvailableHandler r0 = new com.lynx.animax.drawable.FirstFrameAwareSurfaceTexture$OnFrameAvailableHandler
            r0.<init>(r1, r3, r4)
            r3.LLJJIJI = r0
            return
        L17:
            android.os.Looper r1 = android.os.Looper.getMainLooper()
            goto Lf
        L1c:
            if (r4 == 0) goto L4d
            android.os.Handler r0 = r3.LLJJIJI
            if (r0 == 0) goto L9
            java.lang.ref.WeakReference<android.view.TextureView> r0 = r3.LLJJIJIIJIL
            if (r0 == 0) goto L9
            java.lang.Object r0 = r0.get()
            android.view.TextureView r0 = (android.view.TextureView) r0
            if (r0 == 0) goto L9
            X.0phd r2 = new X.0phd
            r2.<init>(r0)
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            java.lang.Thread r1 = r0.getThread()
            java.lang.Thread r0 = X.00fM.t3()
            if (r1 != r0) goto L45
            r2.run()
            goto L9
        L45:
            android.os.Handler r0 = X.C0OL6.LIZ()
            X.00fM.LJJLJ(r0, r2)
            goto L9
        L4d:
            r3.LLJJIJI = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.animax.drawable.FirstFrameAwareSurfaceTexture.LJI(android.graphics.SurfaceTexture$OnFrameAvailableListener, android.os.Handler):void");
    }

    public final synchronized void LJII(Surface surface) {
        this.LLJJJIL = new WeakReference<>(surface);
    }

    @Override // android.graphics.SurfaceTexture
    public final synchronized void finalize() {
        this.LLJJIJIL = true;
        Surface surfaceLIZLLL = LIZLLL();
        if (surfaceLIZLLL != null && surfaceLIZLLL.isValid()) {
            surfaceLIZLLL.release();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release Surface in finalize: ");
            sbLIZ.append(surfaceLIZLLL);
            AnimaXLog.LIZIZ("AnimaXFirstFrameAwareSurfaceTexture", 02y4.LIZIZ(sbLIZ));
            LJII(null);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("FirstFrameAwareSurfaceTexture finalize: ");
        sbLIZ2.append(this);
        AnimaXLog.LIZIZ("AnimaXFirstFrameAwareSurfaceTexture", 02y4.LIZIZ(sbLIZ2));
        super.finalize();
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        Handler handler = this.LLJJIJI;
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(0);
            messageObtainMessage.setAsynchronous(true);
            00fM.LJLIIIL(this.LLJJIJI, messageObtainMessage);
        }
        if (this.mFirstFrameHasPassed) {
            return;
        }
        this.mFirstFrameHasPassed = true;
        WeakReference<03A6> weakReference = this.LL;
        03A6 r2 = weakReference != null ? weakReference.get() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trigger first frame callback with ");
        sbLIZ.append(r2);
        AnimaXLog.LIZIZ("AnimaXFirstFrameAwareSurfaceTexture", 02y4.LIZIZ(sbLIZ));
        if (r2 != null) {
            r2.LIZJ();
        }
    }

    @Override // android.graphics.SurfaceTexture
    public synchronized void release() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release with ");
        sbLIZ.append(this);
        AnimaXLog.LIZIZ("AnimaXFirstFrameAwareSurfaceTexture", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJIL) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("release() called after finalize(). Skip releasing SurfaceTexture. ");
            sbLIZ2.append(this);
            AnimaXLog.LIZLLL("AnimaXFirstFrameAwareSurfaceTexture", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (this.LLJJJ) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("release() called multiple times. ");
            sbLIZ3.append(this);
            AnimaXLog.LIZLLL("AnimaXFirstFrameAwareSurfaceTexture", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        this.LLJJJ = true;
        Surface surfaceLIZLLL = LIZLLL();
        if (surfaceLIZLLL != null && surfaceLIZLLL.isValid()) {
            surfaceLIZLLL.release();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("release Surface: ");
            sbLIZ4.append(surfaceLIZLLL);
            AnimaXLog.LIZIZ("AnimaXFirstFrameAwareSurfaceTexture", 02y4.LIZIZ(sbLIZ4));
            LJII(null);
        }
        if (Build.VERSION.SDK_INT >= 26 && isReleased()) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("already released: ");
            sbLIZ5.append(this);
            AnimaXLog.LIZLLL("AnimaXFirstFrameAwareSurfaceTexture", 02y4.LIZIZ(sbLIZ5));
            return;
        }
        try {
            Field declaredField = SurfaceTexture.class.getDeclaredField("mSurfaceTexture");
            declaredField.setAccessible(true);
            if (declaredField.getLong(this) == 0) {
                AnimaXLog.LIZIZ("AnimaXFirstFrameAwareSurfaceTexture", "surfaceTextureField is 0, skip release");
                return;
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("fail to getSurfaceTextureField: ");
            sbLIZ6.append(th.getMessage());
            AnimaXLog.LIZ("AnimaXFirstFrameAwareSurfaceTexture", 02y4.LIZIZ(sbLIZ6));
        }
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("release SurfaceTexture: ");
        sbLIZ7.append(this);
        AnimaXLog.LIZIZ("AnimaXFirstFrameAwareSurfaceTexture", 02y4.LIZIZ(sbLIZ7));
        super.release();
    }

    @Override // android.graphics.SurfaceTexture
    public final void setOnFrameAvailableListener(SurfaceTexture.OnFrameAvailableListener onFrameAvailableListener) {
        LJI(onFrameAvailableListener, null);
    }

    @Override // android.graphics.SurfaceTexture
    public final void setOnFrameAvailableListener(SurfaceTexture.OnFrameAvailableListener onFrameAvailableListener, Handler handler) {
        LJI(onFrameAvailableListener, handler);
        if (Build.VERSION.SDK_INT >= 35) {
            WeakReference weakReference = new WeakReference(this);
            AnimaXLog.LIZIZ("AnimaXFirstFrameAwareSurfaceTexture", "clearInternalFrameRateListenerAsync: Posting cleanup action");
            00fM.LJJLJ(C0OL6.LIZ(), new 0phc(weakReference));
        }
    }
}
