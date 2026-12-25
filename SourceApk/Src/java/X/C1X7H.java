package X;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.view.Surface;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.aweme.live.alphaplayer.model.MaskSrc;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* renamed from: X.1X7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X7H implements C1X50 {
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
    public C1X7K LLLII;
    public Map<String, Map<String, DataSource.Element>> LLLIIII;
    public 0NAu LLLIIIL;
    public boolean LLLIIL;
    public final float[] LL = new float[8];
    public final float[] LLJJIJI = new float[8];
    public final float[] LLJJIJIIJIL = new float[8];
    public final AtomicBoolean LLJLIL = new AtomicBoolean(false);
    public final AtomicBoolean LLJLILLLLZIIL = new AtomicBoolean(false);
    public final AtomicInteger LLJLL = new AtomicInteger(0);
    public DataSource.ScaleType LLJZ = DataSource.ScaleType.ScaleAspectFill;
    public final C1X7S LLLIIIIL = new C1X7S();

    public C1X7H(InterfaceC262401X4i interfaceC262401X4i) {
        this.LLJLLL = interfaceC262401X4i;
    }

    @Override // X.C1X50
    public final void LIZ() {
        this.LLJLL.set(0);
        this.LLJLILLLLZIIL.compareAndSet(false, true);
        this.LLJLLL.requestRender();
        this.LLLIIL = true;
    }

    public final void LIZIZ(float f, float f2, float f3, float f4) {
        if (this.LLJJJ == null || this.LLL == null || this.LLJJJIL == null || this.LLJZIJLIL == null) {
            return;
        }
        float f5 = (1.0f - f3) - f;
        float f6 = (1.0f - f2) - f4;
        this.LLLIIIIL.LIZ((-f) / f5, (-f2) / f6, (-f3) / f5, (-f4) / f6);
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

    @Override // X.C1X50
    public final void LIZJ(List<MaskSrc> list) {
        if (this.LLLIIII == null || list == null || list.isEmpty()) {
            return;
        }
        this.LLLII = new C1X7K(this.LLJLLL.getContext(), list);
        if (this.LLJLLL.LIZLLL()) {
            this.LLLII.LIZ();
        }
    }

    public final void LIZLLL() {
        C1X7K c1x7k = this.LLLII;
        if (c1x7k != null) {
            Iterator it = ((HashMap) c1x7k.LJIILL).entrySet().iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) ((Map.Entry) it.next()).getValue()).intValue();
                if (iIntValue != 0) {
                    GLES20.glDeleteTextures(1, new int[]{iIntValue}, 0);
                }
            }
            Iterator it2 = ((HashMap) c1x7k.LJIILJJIL).entrySet().iterator();
            while (it2.hasNext()) {
                ((MaskSrc) ((Map.Entry) it2.next()).getValue()).getBitmap();
            }
            ((HashMap) c1x7k.LJIILJJIL).clear();
            ((HashMap) c1x7k.LJIILL).clear();
            ((ArrayList) c1x7k.LJIILLIIL).clear();
            this.LLLII = null;
        }
    }

    public final void LJ(float f, float f2, float f3, float f4) {
        if (this.LLJJIJIL == null) {
            return;
        }
        this.LLLIIIIL.LIZ(f, f2, f3, f4);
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
        float f9 = f / f2;
        float f10 = f3 / f4;
        if (f9 > f10) {
            f6 = (1.0f - (f2 / (f / f10))) / 2.0f;
            f5 = 0.0f;
        } else {
            f5 = (1.0f - (f / (f2 * f10))) / 2.0f;
            f6 = 0.0f;
        }
        switch (C263171X7h.LIZ[this.LLJZ.ordinal()]) {
            case 1:
                LIZIZ(0.0f, 0.0f, 0.0f, 0.0f);
                break;
            case 2:
                if (f9 > f10) {
                    f7 = 0.0f;
                    f8 = (1.0f - ((f2 * f10) / f)) / 2.0f;
                } else {
                    f7 = (1.0f - ((f / f10) / f2)) / 2.0f;
                }
                LJ(f8, f7, f8, f7);
                break;
            case 3:
                LIZIZ(f5, f6, f5, f6);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LIZIZ(f5, 0.0f, f5, f6 * 2.0f);
                break;
            case 5:
                LIZIZ(f5, f6 * 2.0f, f5, 0.0f);
                break;
            case 6:
                LIZIZ(0.0f, f6, f5 * 2.0f, f6);
                break;
            case 7:
                LIZIZ(f5 * 2.0f, f6, 0.0f, f6);
                break;
            case 8:
                LJ(0.0f, 0.0f, 0.0f, ((1.0f - ((f / f10) / f2)) / 2.0f) * 2.0f);
                break;
            case 9:
                LJ(0.0f, ((1.0f - ((f / f10) / f2)) / 2.0f) * 2.0f, 0.0f, 0.0f);
                break;
            case 10:
                LJ(0.0f, 0.0f, ((1.0f - ((f2 * f10) / f)) / 2.0f) * 2.0f, 0.0f);
                break;
            case 11:
                LJ(((1.0f - ((f2 * f10) / f)) / 2.0f) * 2.0f, 0.0f, 0.0f, 0.0f);
                break;
        }
    }

    @Override // X.C1X50
    public final void LJIIJ(C1X7Y c1x7y) {
        this.LLJLLIL = c1x7y;
    }

    @Override // X.C1X50
    public final void onCompletion() {
        this.LLJLILLLLZIIL.compareAndSet(true, false);
        this.LLJLLL.requestRender();
        LIZLLL();
        this.LLLIIII = null;
    }

    @Override // android.opengl.GLSurfaceView.Renderer, X.InterfaceC44900OiQ
    public final void onDrawFrame(GL10 gl10) {
        Map<String, DataSource.Element> map;
        if (this.LLJLIL.compareAndSet(true, false)) {
            try {
                this.LLJL.updateTexImage();
            } catch (Exception unused) {
            }
        }
        if (!this.LLJLILLLLZIIL.get()) {
            if (!this.LLJLLL.getLastFrameHold()) {
                GLES20.glClear(16640);
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            }
            GLES20.glFinish();
            return;
        }
        GLES20.glClear(16640);
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        this.LLJLL.addAndGet(1);
        int i = 4;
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
        if (this.LLLII != null) {
            int i2 = this.LLJLL.get();
            int iLIZ = this.LLJLLIL.LIZ();
            if (iLIZ > i2 + 2) {
                this.LLJLL.set(iLIZ);
                i2 = iLIZ;
            }
            Map<String, Map<String, DataSource.Element>> map2 = this.LLLIIII;
            if (map2 != null && (map = map2.get(String.valueOf(i2))) != null) {
                for (Map.Entry<String, DataSource.Element> entry : map.entrySet()) {
                    C1X7K c1x7k = this.LLLII;
                    if (c1x7k != null) {
                        int i3 = this.LLJJJJ;
                        int i4 = this.LLLFF;
                        int i5 = this.LLLFFI;
                        int i6 = this.LLLFZ;
                        int i7 = this.LLLI;
                        C1X7S c1x7s = this.LLLIIIIL;
                        String key = entry.getKey();
                        DataSource.Element value = entry.getValue();
                        if (value.isValid()) {
                            GLES20.glUseProgram(c1x7k.LJIIIIZZ);
                            0pgi.LIZ();
                            MaskSrc maskSrc = (MaskSrc) ((HashMap) c1x7k.LJIILJJIL).get(key);
                            if (maskSrc != null) {
                                float f = i4;
                                float f2 = i5;
                                float f3 = i6;
                                float f4 = i7;
                                float width = maskSrc.getWidth();
                                float height = maskSrc.getHeight();
                                if (value.type == 0) {
                                    C1X7P c1x7p = c1x7k.LJII;
                                    int[] iArr = value.renderFrame;
                                    if (iArr.length >= i) {
                                        int i8 = iArr[0];
                                        float f5 = i8 + ((iArr[2] - width) / 2.0f);
                                        float f6 = iArr[1] + ((iArr[3] - height) / 2.0f);
                                        c1x7p.LIZJ(f5, f6, f5 + width, f6 + height, f3, f4);
                                    }
                                } else {
                                    c1x7k.LJII.LIZLLL(f3, f4, value.renderFrame);
                                }
                                C1X7O.LIZ(c1x7k.LJII, c1x7s);
                                C1X7O.LIZIZ(c1x7k.LJII);
                                float[] fArr = c1x7k.LIZIZ;
                                C1X7P c1x7p2 = c1x7k.LJII;
                                C1X7O.LIZJ(c1x7p2.LIZ, c1x7p2.LIZIZ, c1x7p2.LIZJ, c1x7p2.LIZLLL, fArr);
                                c1x7k.LJ.position(0);
                                c1x7k.LJ.put(c1x7k.LIZIZ);
                                C1X7P c1x7p3 = c1x7k.LJII;
                                if (value.fitType != 1) {
                                    c1x7p3.LJ(value.renderFrame);
                                    float f7 = c1x7p3.LIZJ - c1x7p3.LIZ;
                                    float f8 = c1x7p3.LIZLLL - c1x7p3.LIZIZ;
                                    c1x7p3.LIZJ(0.0f, 0.0f, f7, f8, f7, f8);
                                } else {
                                    c1x7p3.LJ(value.renderFrame);
                                    float f9 = c1x7p3.LIZJ - c1x7p3.LIZ;
                                    float f10 = c1x7p3.LIZLLL - c1x7p3.LIZIZ;
                                    if (value.type == 0) {
                                        c1x7p3.LIZJ(0.0f, 0.0f, width, height, width, height);
                                    } else if (f9 > width || f10 > height) {
                                        float f11 = f9 / f10;
                                        if (f11 > width / height) {
                                            float f12 = width / f11;
                                            float f13 = (height - f12) / 2.0f;
                                            c1x7p3.LIZJ(0.0f, f13, width, f12 + f13, width, height);
                                        } else {
                                            float f14 = f11 * height;
                                            float f15 = (width - f14) / 2.0f;
                                            c1x7p3.LIZJ(f15, 0.0f, f14 + f15, height, width, height);
                                        }
                                    } else {
                                        float f16 = (width - f9) / 2.0f;
                                        float f17 = (height - f10) / 2.0f;
                                        c1x7p3.LIZJ(f16, f17, f9 + f16, f10 + f17, width, height);
                                    }
                                }
                                float[] fArr2 = c1x7k.LIZJ;
                                C1X7P c1x7p4 = c1x7k.LJII;
                                C1X7O.LIZJ(c1x7p4.LIZ, c1x7p4.LIZIZ, c1x7p4.LIZJ, c1x7p4.LIZLLL, fArr2);
                                c1x7k.LJFF.position(0);
                                c1x7k.LJFF.put(c1x7k.LIZJ);
                                c1x7k.LJII.LIZLLL(f, f2, value.sourceFrame);
                                float[] fArr3 = c1x7k.LIZLLL;
                                C1X7P c1x7p5 = c1x7k.LJII;
                                C1X7O.LIZJ(c1x7p5.LIZ, c1x7p5.LIZIZ, c1x7p5.LIZJ, c1x7p5.LIZLLL, fArr3);
                                c1x7k.LJI.position(0);
                                c1x7k.LJI.put(c1x7k.LIZLLL);
                                c1x7k.LJ.position(0);
                                GLES20.glVertexAttribPointer(c1x7k.LJIIIZ, 2, 5126, false, 0, (Buffer) c1x7k.LJ);
                                0pgi.LIZ();
                                GLES20.glEnableVertexAttribArray(c1x7k.LJIIIZ);
                                0pgi.LIZ();
                                c1x7k.LJFF.position(0);
                                GLES20.glVertexAttribPointer(c1x7k.LJIIJ, 2, 5126, false, 0, (Buffer) c1x7k.LJFF);
                                0pgi.LIZ();
                                GLES20.glEnableVertexAttribArray(c1x7k.LJIIJ);
                                0pgi.LIZ();
                                GLES20.glActiveTexture(33984);
                                Integer num = (Integer) ((HashMap) c1x7k.LJIILL).get(key);
                                if (num != null && num.intValue() != 0) {
                                    GLES20.glBindTexture(3553, num.intValue());
                                    GLES20.glUniform1i(c1x7k.LJIIL, 0);
                                    c1x7k.LJI.position(0);
                                    GLES20.glVertexAttribPointer(c1x7k.LJIIJJI, 2, 5126, false, 0, (Buffer) c1x7k.LJI);
                                    0pgi.LIZ();
                                    GLES20.glEnableVertexAttribArray(c1x7k.LJIIJJI);
                                    0pgi.LIZ();
                                    GLES20.glActiveTexture(33985);
                                    GLES20.glBindTexture(36197, i3);
                                    GLES20.glUniform1i(c1x7k.LJIILIIL, 1);
                                    GLES20.glEnable(3042);
                                    GLES20.glBlendFunc(770, 771);
                                    GLES20.glDrawArrays(5, 0, 4);
                                    0pgi.LIZ();
                                    GLES20.glDisable(3042);
                                }
                            }
                        }
                    }
                    i = 4;
                }
            }
        }
        GLES20.glFinish();
        0NAu r2 = this.LLLIIIL;
        if (r2 == null || !this.LLLIIL) {
            return;
        }
        r2.LIZ();
        this.LLLIIL = false;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        this.LLJLIL.compareAndSet(false, true);
        this.LLJLLL.requestRender();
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
            if (this.LLJJLIIIJLLLLLLLZ == -1) {
                throw new RuntimeException("Could not get attrib location for aAlphaTextureCoord");
            }
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i = iArr[0];
        this.LLJJJJ = i;
        GLES20.glBindTexture(36197, i);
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
        C1X7K c1x7k = this.LLLII;
        if (c1x7k != null) {
            c1x7k.LIZ();
        }
    }

    @Override // X.C1X50
    public final void release() {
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
            this.LLLIIII = dataInfo.getMasks();
        } else {
            this.LLLIIII = null;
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
        C1X7S c1x7s = this.LLLIIIIL;
        c1x7s.LIZ = 0.0f;
        c1x7s.LIZIZ = 0.0f;
        c1x7s.LIZJ = 0.0f;
        c1x7s.LIZLLL = 0.0f;
        LIZLLL();
    }

    @Override // X.C1X50
    public final void setFirstGLFrameListener(0NAu r1) {
        this.LLLIIIL = r1;
    }
}
