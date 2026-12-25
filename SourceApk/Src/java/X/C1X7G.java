package X;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.Message;
import android.view.Surface;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.aweme.live.alphaplayer.model.MaskSrc;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* renamed from: X.1X7G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X7G implements C1X50, Handler.Callback, InterfaceC263111X7b {
    public FloatBuffer LLJJIJIL;
    public FloatBuffer LLJJJ;
    public FloatBuffer LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public SurfaceTexture LLJL;
    public C1X7Y LLJLLIL;
    public final InterfaceC262401X4i LLJLLL;
    public C1X7P LLJZIJLIL;
    public C1X7P LLL;
    public C1X7P LLLF;
    public int LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public int LLLII;
    public C1X7I LLLIIII;
    public Map<String, Map<String, DataSource.Element>> LLLIIIIL;
    public 0NAu LLLIL;
    public boolean LLLILZ;
    public C1X7J LLLILZJ;
    public final float[] LL = new float[8];
    public final float[] LLJJIJI = new float[8];
    public final float[] LLJJIJIIJIL = new float[8];
    public final AtomicBoolean LLJLIL = new AtomicBoolean(false);
    public final AtomicBoolean LLJLILLLLZIIL = new AtomicBoolean(false);
    public final AtomicInteger LLJLL = new AtomicInteger(0);
    public DataSource.ScaleType LLJZ = DataSource.ScaleType.ScaleAspectFill;
    public List<C76030PrX> LLLIIIL = null;
    public Map<String, float[]> LLLIIL = null;
    public final C1X7S LLLIILIL = new C1X7S();

    public C1X7G(InterfaceC262401X4i interfaceC262401X4i) {
        this.LLJLLL = interfaceC262401X4i;
    }

    @Override // X.C1X50
    public final void LIZ() {
        this.LLJLL.set(0);
        this.LLJLILLLLZIIL.compareAndSet(false, true);
        this.LLJLLL.requestRender();
        this.LLLILZ = true;
    }

    @Override // X.InterfaceC263111X7b
    public final void LIZIZ(String str, float[] fArr) {
        if (this.LLLIIL == null) {
            this.LLLIIL = new HashMap();
        }
        ((HashMap) this.LLLIIL).put(str, fArr);
    }

    @Override // X.C1X50
    public final void LIZJ(List<MaskSrc> list) {
        if (this.LLLIIIIL == null || list == null || list.isEmpty()) {
            return;
        }
        C1X7I c1x7i = new C1X7I(this.LLJLLL.getContext(), list, this);
        this.LLLIIII = c1x7i;
        c1x7i.LJIJI = new C1X7M(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
        if (this.LLJLLL.LIZLLL()) {
            this.LLLIIII.LIZIZ();
        }
    }

    @Override // X.InterfaceC263111X7b
    public final float[] LIZLLL(String str) {
        Map<String, float[]> map = this.LLLIIL;
        if (map == null) {
            return null;
        }
        return map.get(str);
    }

    public final void LJ(float f, float f2, float f3, float f4) {
        if (this.LLJJJ == null || this.LLL == null || this.LLJJJIL == null || this.LLJZIJLIL == null) {
            return;
        }
        float f5 = (1.0f - f3) - f;
        float f6 = (1.0f - f2) - f4;
        this.LLLIILIL.LIZ((-f) / f5, (-f2) / f6, (-f3) / f5, (-f4) / f6);
        float[] fArr = this.LLJJIJI;
        C1X7P c1x7p = this.LLL;
        float f7 = c1x7p.LIZ;
        float f8 = c1x7p.LIZJ;
        float f9 = c1x7p.LIZIZ;
        float f10 = c1x7p.LIZLLL;
        C1X7O.LIZJ(((f8 - f7) * f) + f7, ((f10 - f9) * f2) + f9, f8 - ((f8 - f7) * f3), f10 - ((f10 - f9) * f4), fArr);
        this.LLJJJ.position(0);
        this.LLJJJ.put(this.LLJJIJI);
        float[] fArr2 = this.LLJJIJIIJIL;
        C1X7P c1x7p2 = this.LLJZIJLIL;
        float f11 = c1x7p2.LIZ;
        float f12 = c1x7p2.LIZJ;
        float f13 = c1x7p2.LIZIZ;
        float f14 = c1x7p2.LIZLLL;
        C1X7O.LIZJ((f * (f12 - f11)) + f11, (f2 * (f14 - f13)) + f13, f12 - (f3 * (f12 - f11)), f14 - (f4 * (f14 - f13)), fArr2);
        this.LLJJJIL.position(0);
        this.LLJJJIL.put(this.LLJJIJIIJIL);
    }

    public final void LJFF(float f, float f2, float f3, float f4) {
        if (this.LLJJIJIL == null) {
            return;
        }
        this.LLLIILIL.LIZ(f, f2, f3, f4);
        float[] fArr = this.LL;
        C1X7P c1x7p = this.LLLF;
        C1X7O.LIZJ(c1x7p.LIZ + (f * 2.0f), c1x7p.LIZIZ - (f2 * 2.0f), c1x7p.LIZJ - (f3 * 2.0f), c1x7p.LIZLLL + (f4 * 2.0f), fArr);
        this.LLJJIJIL.position(0);
        this.LLJJIJIL.put(this.LL);
    }

    @Override // X.C1X50
    public final void LJIIIIZZ(float f, float f2, float f3, float f4) {
        float f5;
        float f6;
        float f7;
        float f8 = 0.0f;
        if (f <= 0.0f || f2 <= 0.0f || f3 <= 0.0f || f4 <= 0.0f) {
            return;
        }
        C1X7J c1x7j = this.LLLILZJ;
        if (c1x7j != null) {
            DataSource.ScaleType scaleType = this.LLJZ;
            float f9 = this.LLLFF;
            float f10 = this.LLLFFI;
            float f11 = this.LLLFZ;
            float f12 = this.LLLI;
            c1x7j.LJIIJJI = scaleType;
            c1x7j.LJFF = f9;
            c1x7j.LJI = f10;
            c1x7j.LJII = f11;
            c1x7j.LJIIIIZZ = f12;
            c1x7j.LJIIIZ = f;
            c1x7j.LJIIJ = f2;
        }
        float f13 = f / f2;
        float f14 = f3 / f4;
        if (f13 > f14) {
            f6 = (1.0f - (f2 / (f / f14))) / 2.0f;
            f5 = 0.0f;
        } else {
            f5 = (1.0f - (f / (f2 * f14))) / 2.0f;
            f6 = 0.0f;
        }
        switch (C263181X7i.LIZ[this.LLJZ.ordinal()]) {
            case 1:
                LJ(0.0f, 0.0f, 0.0f, 0.0f);
                break;
            case 2:
                if (f13 > f14) {
                    f7 = 0.0f;
                    f8 = (1.0f - ((f2 * f14) / f)) / 2.0f;
                } else {
                    f7 = (1.0f - ((f / f14) / f2)) / 2.0f;
                }
                LJFF(f8, f7, f8, f7);
                break;
            case 3:
                LJ(f5, f6, f5, f6);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LJ(f5, 0.0f, f5, f6 * 2.0f);
                break;
            case 5:
                LJ(f5, f6 * 2.0f, f5, 0.0f);
                break;
            case 6:
                LJ(0.0f, f6, f5 * 2.0f, f6);
                break;
            case 7:
                LJ(f5 * 2.0f, f6, 0.0f, f6);
                break;
            case 8:
                LJFF(0.0f, 0.0f, 0.0f, ((1.0f - ((f / f14) / f2)) / 2.0f) * 2.0f);
                break;
            case 9:
                LJFF(0.0f, ((1.0f - ((f / f14) / f2)) / 2.0f) * 2.0f, 0.0f, 0.0f);
                break;
            case 10:
                LJFF(0.0f, 0.0f, ((1.0f - ((f2 * f14) / f)) / 2.0f) * 2.0f, 0.0f);
                break;
            case 11:
                LJFF(((1.0f - ((f2 * f14) / f)) / 2.0f) * 2.0f, 0.0f, 0.0f, 0.0f);
                break;
        }
    }

    @Override // X.C1X50
    public final void LJIIJ(C1X7Y c1x7y) {
        this.LLJLLIL = c1x7y;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1 && this.LLJLLL != null) {
            this.LLJLIL.compareAndSet(false, true);
            this.LLJLLL.requestRender();
        }
        return false;
    }

    @Override // X.C1X50
    public final void onCompletion() {
        this.LLJLILLLLZIIL.compareAndSet(true, false);
        this.LLJLLL.requestRender();
        C1X7I c1x7i = this.LLLIIII;
        if (c1x7i != null) {
            c1x7i.LIZJ();
            this.LLLIIII = null;
        }
        this.LLLIIIIL = null;
    }

    @Override // android.opengl.GLSurfaceView.Renderer, X.InterfaceC44900OiQ
    public final void onDrawFrame(GL10 gl10) {
        DataSource.Element element;
        if (this.LLJLIL.compareAndSet(true, false)) {
            try {
                this.LLJL.updateTexImage();
            } catch (Exception unused) {
            }
        }
        if (!this.LLJLILLLLZIIL.get()) {
            if (!this.LLJLLL.getLastFrameHold()) {
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16640);
            }
            GLES20.glFinish();
            return;
        }
        this.LLJLL.addAndGet(1);
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glClear(16640);
        int iLIZ = this.LLJLLIL.LIZ();
        int i = this.LLJLL.get();
        if (iLIZ > i + 2) {
            this.LLJLL.set(iLIZ);
        } else {
            iLIZ = i;
        }
        if (this.LLJJIJIL != null && this.LLJJJ != null && this.LLJJJIL != null) {
            GLES20.glUseProgram(this.LLJJJJJIL);
            GLES20.glGetError();
            this.LLJJIJIL.position(0);
            GLES20.glVertexAttribPointer(this.LLJJJJLIIL, 2, 5126, false, 0, (Buffer) this.LLJJIJIL);
            GLES20.glGetError();
            GLES20.glEnableVertexAttribArray(this.LLJJJJLIIL);
            GLES20.glGetError();
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(36197, this.LLJJJJ);
            this.LLJJJ.position(0);
            GLES20.glVertexAttribPointer(this.LLJJL, 2, 5126, false, 0, (Buffer) this.LLJJJ);
            GLES20.glGetError();
            GLES20.glEnableVertexAttribArray(this.LLJJL);
            GLES20.glGetError();
            this.LLJJJIL.position(0);
            GLES20.glVertexAttribPointer(this.LLJJLIIIJLLLLLLLZ, 2, 5126, false, 0, (Buffer) this.LLJJJIL);
            GLES20.glGetError();
            GLES20.glEnableVertexAttribArray(this.LLJJLIIIJLLLLLLLZ);
            GLES20.glGetError();
            GLES20.glDrawArrays(5, 0, 4);
            GLES20.glGetError();
        }
        Map<String, Map<String, DataSource.Element>> map = this.LLLIIIIL;
        Map<String, DataSource.Element> map2 = map != null ? map.get(String.valueOf(iLIZ % this.LLLII)) : null;
        List<C76030PrX> list = this.LLLIIIL;
        if (list != null) {
            for (C76030PrX c76030PrX : list) {
                int i2 = c76030PrX.LIZIZ;
                if (i2 == 0 || i2 == 1) {
                    String str = c76030PrX.LIZ;
                    C1X7I c1x7i = this.LLLIIII;
                    if (map2 != null && c1x7i != null && (element = map2.get(str)) != null) {
                        c1x7i.LIZ(this.LLJJJJ, this.LLLFF, this.LLLFFI, this.LLLFZ, this.LLLI, this.LLLIILIL, str, element, c76030PrX);
                    }
                } else if (i2 == 2) {
                    String str2 = c76030PrX.LIZ;
                    C1X7J c1x7j = this.LLLILZJ;
                    if (c1x7j != null) {
                        c1x7j.LIZ(str2);
                    }
                }
            }
        } else if (map2 != null) {
            for (Map.Entry<String, DataSource.Element> entry : map2.entrySet()) {
                C1X7I c1x7i2 = this.LLLIIII;
                if (c1x7i2 != null) {
                    c1x7i2.LIZ(this.LLJJJJ, this.LLLFF, this.LLLFFI, this.LLLFZ, this.LLLI, this.LLLIILIL, entry.getKey(), entry.getValue(), null);
                }
            }
        }
        GLES20.glFinish();
        0NAu r3 = this.LLLIL;
        if (r3 == null || !this.LLLILZ) {
            return;
        }
        r3.LIZ();
        this.LLLILZ = false;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        if (this.LLJLLL != null) {
            this.LLJLIL.compareAndSet(false, true);
            this.LLJLLL.requestRender();
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer, X.InterfaceC44900OiQ
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        GLES20.glViewport(0, 0, i, i2);
    }

    @Override // android.opengl.GLSurfaceView.Renderer, X.InterfaceC44900OiQ
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        int iLIZIZ = 0pgi.LIZIZ(0pgi.LIZJ(this.LLJLLL.getResources(), "video/video_vertex.sh"), 0pgi.LIZJ(this.LLJLLL.getResources(), "video/video_frag.sh"));
        this.LLJJJJJIL = iLIZIZ;
        if (iLIZIZ != 0) {
            this.LLJJJJLIIL = GLES20.glGetAttribLocation(iLIZIZ, "aPosition");
            GLES20.glGetError();
            if (this.LLJJJJLIIL == -1) {
                throw new RuntimeException("Could not get attrib location for aPosition");
            }
            this.LLJJL = GLES20.glGetAttribLocation(this.LLJJJJJIL, "aTextureCoord");
            GLES20.glGetError();
            if (this.LLJJL == -1) {
                throw new RuntimeException("Could not get attrib location for aTextureCoord");
            }
            this.LLJJLIIIJLLLLLLLZ = GLES20.glGetAttribLocation(this.LLJJJJJIL, "aAlphaTextureCoord");
            GLES20.glGetError();
            int i = this.LLJJLIIIJLLLLLLLZ;
            if (i == -1) {
                throw new RuntimeException("Could not get attrib location for aAlphaTextureCoord");
            }
            C1X7J c1x7j = this.LLLILZJ;
            if (c1x7j != null) {
                c1x7j.LIZIZ = new C1X7M(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, i);
            }
            C1X7I c1x7i = this.LLLIIII;
            if (c1x7i != null) {
                c1x7i.LJIJI = new C1X7M(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
            }
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i2 = iArr[0];
        this.LLJJJJ = i2;
        GLES20.glBindTexture(36197, i2);
        GLES20.glGetError();
        GLES20.glTexParameterf(36197, 10241, 9728.0f);
        GLES20.glTexParameterf(36197, 10240, 9729.0f);
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.LLJJJJ);
        this.LLJL = surfaceTexture;
        surfaceTexture.setDefaultBufferSize(this.LLJLLL.getMeasuredWidth(), this.LLJLLL.getMeasuredHeight());
        this.LLJL.setOnFrameAvailableListener(this);
        Surface surface = new Surface(this.LLJL);
        C1X7Y c1x7y = this.LLJLLIL;
        if (c1x7y != null) {
            c1x7y.LIZIZ(surface);
        }
        this.LLJLIL.compareAndSet(true, false);
        C1X7I c1x7i2 = this.LLLIIII;
        if (c1x7i2 != null) {
            c1x7i2.LIZIZ();
        }
    }

    @Override // X.C1X50
    public final void release() {
        C1X7J c1x7j = this.LLLILZJ;
        if (c1x7j != null) {
            ((LinkedHashMap) c1x7j.LIZLLL).clear();
            this.LLLILZJ = null;
        }
    }

    @Override // X.C1X50
    public final void setConfigParams(DataSource.DataInfo dataInfo) {
        this.LLJZ = dataInfo.getScaleType();
        this.LLLFF = dataInfo.getVideoWidth();
        this.LLLFFI = dataInfo.getVideoHeight();
        this.LLLFZ = dataInfo.getActualWidth();
        this.LLLI = dataInfo.getActualHeight();
        if (dataInfo.isSupportZip()) {
            C1X7P rgbArea = dataInfo.getRgbArea();
            rgbArea.LIZIZ(dataInfo.getVideoWidth(), dataInfo.getVideoHeight());
            this.LLL = rgbArea;
            C1X7P alphaArea = dataInfo.getAlphaArea();
            alphaArea.LIZIZ(dataInfo.getVideoWidth(), dataInfo.getVideoHeight());
            this.LLJZIJLIL = alphaArea;
        } else {
            this.LLL = new C1X7P(0.5f, 0.0f, 1.0f, 1.0f);
            this.LLJZIJLIL = new C1X7P(0.0f, 0.0f, 0.5f, 1.0f);
        }
        this.LLLF = new C1X7P(0.0f, 0.0f, 1.0f, 1.0f);
        if (dataInfo.isSupportMask()) {
            this.LLLIIIIL = dataInfo.getMasks();
        } else {
            this.LLLIIIIL = null;
        }
        this.LLLII = dataInfo.getTotalFrame();
        if (dataInfo.isSupportLayers()) {
            this.LLLIIIL = dataInfo.getLayers();
            C1X7J c1x7j = this.LLLILZJ;
            if (c1x7j != null) {
                ((LinkedHashMap) c1x7j.LIZLLL).clear();
                this.LLLILZJ = null;
            }
            if (this.LLLIIIL != null) {
                this.LLLILZJ = new C1X7J(this.LLJLLL.getContext(), this.LLLIIIL, new C1X7M(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ), this);
            }
        } else {
            this.LLLIIIL = null;
        }
        C1X7O.LIZIZ(this.LLLF);
        float[] fArr = this.LL;
        C1X7P c1x7p = this.LLLF;
        C1X7O.LIZJ(c1x7p.LIZ, c1x7p.LIZIZ, c1x7p.LIZJ, c1x7p.LIZLLL, fArr);
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(this.LL.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer.put(this.LL);
        this.LLJJIJIL = floatBufferAsFloatBuffer;
        floatBufferAsFloatBuffer.position(0);
        float[] fArr2 = this.LLJJIJI;
        C1X7P c1x7p2 = this.LLL;
        C1X7O.LIZJ(c1x7p2.LIZ, c1x7p2.LIZIZ, c1x7p2.LIZJ, c1x7p2.LIZLLL, fArr2);
        FloatBuffer floatBufferAsFloatBuffer2 = ByteBuffer.allocateDirect(this.LLJJIJI.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer2.put(this.LLJJIJI);
        this.LLJJJ = floatBufferAsFloatBuffer2;
        floatBufferAsFloatBuffer2.position(0);
        float[] fArr3 = this.LLJJIJIIJIL;
        C1X7P c1x7p3 = this.LLJZIJLIL;
        C1X7O.LIZJ(c1x7p3.LIZ, c1x7p3.LIZIZ, c1x7p3.LIZJ, c1x7p3.LIZLLL, fArr3);
        FloatBuffer floatBufferAsFloatBuffer3 = ByteBuffer.allocateDirect(this.LLJJIJIIJIL.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer3.put(this.LLJJIJIIJIL);
        this.LLJJJIL = floatBufferAsFloatBuffer3;
        floatBufferAsFloatBuffer3.position(0);
        C1X7S c1x7s = this.LLLIILIL;
        c1x7s.LIZ = 0.0f;
        c1x7s.LIZIZ = 0.0f;
        c1x7s.LIZJ = 0.0f;
        c1x7s.LIZLLL = 0.0f;
        C1X7I c1x7i = this.LLLIIII;
        if (c1x7i != null) {
            c1x7i.LIZJ();
            this.LLLIIII = null;
        }
    }

    @Override // X.C1X50
    public final void setFirstGLFrameListener(0NAu r1) {
        this.LLLIL = r1;
    }
}
