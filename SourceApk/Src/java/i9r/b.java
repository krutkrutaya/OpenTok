package i9r;

import X.00fM;
import X.02y4;
import X.C0pUX;
import X.C164860pQm;
import X.InterfaceC163440pLa;
import Y.ARunnableS28S0300000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.opengl.GLES20;
import android.os.Handler;
import android.util.AndroidRuntimeException;
import android.util.Log;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.thread.SafeHandlerThread;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import java.nio.ByteBuffer;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class b extends C164860pQm {
    public SafeHandlerThread m;
    public Handler n;
    public int o;
    public SurfaceHolder p;
    public boolean q;
    public boolean r;
    public boolean s;
    public int t;
    public int u;
    public boolean v;
    public final Matrix w;

    public b(SurfaceView surfaceView) {
        super(surfaceView);
        new Paint();
        this.w = new Matrix();
    }

    @Override // X.C0pT6, X.InterfaceC166340pWe
    public final Handler LJJIJL() {
        return this.n;
    }

    @Override // X.C164860pQm, X.InterfaceC164920pQs
    public final void LJJLJ(VideoFrame videoFrame) {
        throw new AndroidRuntimeException("BUG");
    }

    @Override // X.C164860pQm, X.C0pT6
    public final void LLIZLLLIL() {
        SafeHandlerThread safeHandlerThreadLIZIZ = C0pUX.LIZIZ(0, "CanvasRenderThread");
        this.m = safeHandlerThreadLIZIZ;
        safeHandlerThreadLIZIZ.start();
        this.n = this.m.getHandler();
        this.LLJJL = this;
    }

    @Override // X.C0pT6
    public final void LLJ(SurfaceView surfaceView) {
        super.LLJ(surfaceView);
    }

    @Override // X.C0pT6
    public final void LLJI(TextureView textureView) {
        throw new AndroidRuntimeException("BUG");
    }

    @Override // X.C164860pQm
    public final void LLJJL(int i, int i2) {
        float f;
        float f2;
        float f3;
        boolean z = this.q;
        float f4 = i;
        float f5 = i2;
        float f6 = f4 / f5;
        int i3 = this.LLLLLLZZ;
        int i4 = this.LLLLLZ;
        float f7 = i3 / i4;
        float f8 = 0.0f;
        if (z) {
            if (f6 > f7) {
                f = i3 / f4;
                f3 = (-(i4 - (f5 * f))) / 2.0f;
            } else {
                f = i3 / f4;
                f2 = -(i3 - (f4 * f));
                f8 = f2 / 2.0f;
                f3 = 0.0f;
            }
        } else if (f6 < f7) {
            f = i3 / f4;
            f3 = ((f5 * f) - i4) / 2.0f;
        } else {
            f = i4 / f5;
            f2 = (f4 * f) - i3;
            f8 = f2 / 2.0f;
            f3 = 0.0f;
        }
        this.w.reset();
        this.w.postScale(f, f);
        this.w.postTranslate(-f8, -f3);
        this.w.postTranslate((-this.LLLLLLZZ) / 2.0f, (-this.LLLLLZ) / 2.0f);
        this.w.postScale(this.r ? -1.0f : 1.0f, this.s ? -1.0f : 1.0f);
        this.w.postTranslate(this.LLLLLLZZ / 2.0f, this.LLLLLZ / 2.0f);
        this.u = i2;
        this.t = i;
    }

    @Override // X.C164860pQm
    public final boolean LLJLIL(boolean z) {
        return z ? this.r : this.s;
    }

    @Override // X.C164860pQm
    public final void LLL(boolean z, boolean z2) {
        if (z2) {
            this.r = z;
        } else {
            this.s = z;
        }
        this.v = true;
    }

    @Override // X.C164860pQm, X.C0pT6, com.ss.lyrax.live_core.core.engine.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        if (this.m != null) {
            videoFrame.retain();
            if (this.o == 0) {
                int[] iArr = new int[1];
                GLES20.glGenFramebuffers(1, iArr, 0);
                this.o = iArr[0];
            }
            InterfaceC163440pLa interfaceC163440pLa = (InterfaceC163440pLa) videoFrame.getBuffer();
            GLES20.glBindFramebuffer(36160, this.o);
            GLES20.glFramebufferTexture2D(36160, 36064, interfaceC163440pLa.getType().getGlTarget(), interfaceC163440pLa.getTextureId(), 0);
            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(interfaceC163440pLa.getWidth() * interfaceC163440pLa.getHeight() * 4);
            GLES20.glReadPixels(0, 0, interfaceC163440pLa.getWidth(), interfaceC163440pLa.getHeight(), 6408, 5121, byteBufferAllocateDirect);
            GlUtil.checkAnyGLES2Error("BUG");
            GLES20.glBindFramebuffer(36160, 0);
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(interfaceC163440pLa.getWidth(), interfaceC163440pLa.getHeight(), Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferAllocateDirect);
            00fM.LJJLJ(this.n, new ARunnableS28S0300000_23_I1(this, bitmapCreateBitmap, videoFrame, 28));
        }
    }

    @Override // X.C164860pQm, X.C0pT6, com.ss.lyrax.live_core.core.engine.NativeObject
    public final synchronized void release() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("begin release[");
        sbLIZ.append(this);
        sbLIZ.append(n3.f);
        AVLog.ioi("CanvasRenderView", 02y4.LIZIZ(sbLIZ));
        Handler handler = this.n;
        if (handler != null) {
            if (!00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1((Object) this, 177))) {
                AVLog.ioe("CanvasRenderView", Log.getStackTraceString(new Exception("Already release at")));
                return;
            } else {
                C0pUX.LIZLLL(this.m);
                this.m = null;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("end release[");
        sbLIZ2.append(this);
        sbLIZ2.append(n3.f);
        AVLog.ioi("CanvasRenderView", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.C164860pQm, X.InterfaceC166340pWe
    public final void setFitMode(boolean z) {
        this.q = z;
        this.v = true;
    }

    @Override // X.C0pT6, android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSurfaceChanged() [");
        sbLIZ.append(this);
        sbLIZ.append("] + width: ");
        sbLIZ.append(i2);
        sbLIZ.append("height:");
        sbLIZ.append(i3);
        AVLog.ioi("CanvasRenderView", 02y4.LIZIZ(sbLIZ));
        this.LLLLLLZZ = i2;
        this.LLLLLZ = i3;
        this.v = true;
    }

    @Override // X.C0pT6, android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSurfaceCreated() [");
        sbLIZ.append(this);
        sbLIZ.append(n3.f);
        AVLog.ioi("CanvasRenderView", 02y4.LIZIZ(sbLIZ));
        this.LLJZ = true;
        if (this.p != null) {
            AVLog.ioe("CanvasRenderView", Log.getStackTraceString(new Exception("Already received onSurfaceCreated at")));
            return;
        }
        this.p = surfaceHolder;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("mSurfaceHolder is set to ");
        sbLIZ2.append(this.p);
        AVLog.ioi("CanvasRenderView", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.C0pT6, android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSurfaceDestroy() [");
        sbLIZ.append(this);
        sbLIZ.append(n3.f);
        AVLog.ioi("CanvasRenderView", 02y4.LIZIZ(sbLIZ));
        if (this.p == null) {
            return;
        }
        synchronized (this) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("mSurfaceHolder: ");
            sbLIZ2.append(this.p);
            sbLIZ2.append(" is set to null");
            AVLog.ioi("CanvasRenderView", 02y4.LIZIZ(sbLIZ2));
            this.p = null;
        }
    }
}
