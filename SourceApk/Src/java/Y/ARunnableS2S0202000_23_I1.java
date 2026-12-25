package Y;

import X.02xm;
import X.02y4;
import X.0gQA;
import X.C0pT6;
import X.C0pVK;
import X.C0peX;
import X.C0pf3;
import X.C164860pQm;
import android.graphics.SurfaceTexture;
import android.util.AndroidRuntimeException;
import android.view.Surface;
import com.ss.lyrax.core.video.LyraxVideoFrameCapture;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.opengl.GLSurface;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS2S0202000_23_I1 implements Runnable {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    public ARunnableS2S0202000_23_I1(C0pVK c0pVK, SurfaceTexture[] surfaceTextureArr, int i) {
        this.$t = i;
        this.l1 = c0pVK;
        this.i2 = 480;
        this.i3 = 480;
        this.l0 = surfaceTextureArr;
    }

    public ARunnableS2S0202000_23_I1(Object obj, int i, Object obj2, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i2 = i;
        this.l1 = obj2;
        this.i3 = i2;
    }

    public static final void run$0(ARunnableS2S0202000_23_I1 aRunnableS2S0202000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStream@b84d.errorListener$1$3");
        try {
            C0peX c0peX = (C0peX) aRunnableS2S0202000_23_I1.l0;
            if (c0peX.LJIJJ == -1) {
                c0peX.LJIJJ = aRunnableS2S0202000_23_I1.i2;
            }
            Exception exc = (Exception) aRunnableS2S0202000_23_I1.l1;
            String message = exc != null ? exc.getMessage() : "";
            C0peX c0peX2 = (C0peX) aRunnableS2S0202000_23_I1.l0;
            if (c0peX2.LJIILJJIL != null) {
                int i = c0peX2.LJIJJ;
                int i2 = aRunnableS2S0202000_23_I1.i3;
                String str = message != null ? message : "";
                c0peX2.LJJI.removeCallbacksAndMessages(null);
                C0pf3 c0pf3 = c0peX2.LJIILJJIL;
                if (c0pf3 != null) {
                    c0pf3.aj(i, i2, str);
                }
                0gQA.LIZ(Integer.MAX_VALUE);
            }
            ((C0peX) aRunnableS2S0202000_23_I1.l0).LJIJJ = -1;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStream@b84d.errorListener$1$3");
        }
        02xm.LIZIZ("LiveStream@b84d.errorListener$1$3");
    }

    public static final void run$1(ARunnableS2S0202000_23_I1 aRunnableS2S0202000_23_I1) {
        LyraxVideoFrameCapture lyraxVideoFrameCapture = (LyraxVideoFrameCapture) aRunnableS2S0202000_23_I1.l0;
        ByteBuffer byteBuffer = (ByteBuffer) aRunnableS2S0202000_23_I1.l1;
        int i = aRunnableS2S0202000_23_I1.i2;
        int i2 = aRunnableS2S0202000_23_I1.i3;
        lyraxVideoFrameCapture.getClass();
        02xm.LIZ("LyraxVideoFrameCapture@cf10.onFrame$1L");
        try {
            if (lyraxVideoFrameCapture.LJIIJ.get()) {
                lyraxVideoFrameCapture.LJIIIIZZ.onFrame(byteBuffer, i, i2);
            }
            lyraxVideoFrameCapture.LJIIJJI.set(false);
            02xm.LIZIZ("LyraxVideoFrameCapture@cf10.onFrame$1L");
        } catch (Throwable th) {
            lyraxVideoFrameCapture.LJIIJJI.set(false);
            throw th;
        }
    }

    public static final void run$2(ARunnableS2S0202000_23_I1 aRunnableS2S0202000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("GLRenderVideoSink@985b.surfaceChanged$1");
        try {
            aRunnableS2S0202000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GLRenderVideoSink@985b.surfaceChanged$1");
        }
        02xm.LIZIZ("GLRenderVideoSink@985b.surfaceChanged$1");
    }

    public static final void run$3(ARunnableS2S0202000_23_I1 aRunnableS2S0202000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("SurfaceWrapper@7187.createSurface$1");
        try {
            aRunnableS2S0202000_23_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SurfaceWrapper@7187.createSurface$1");
        }
        02xm.LIZIZ("SurfaceWrapper@7187.createSurface$1");
    }

    public final void LIZ$0() {
        String strLIZIZ;
        C0pT6 c0pT6 = (C0pT6) this.l1;
        int i = this.i2;
        int i2 = this.i3;
        Surface surface = (Surface) this.l0;
        c0pT6.LLLFFI = i;
        c0pT6.LLLFF = i2;
        if (c0pT6.LLJJJJLIIL != null) {
            int iNativeQuerySurfaceWidth = c0pT6.LLJJJJLIIL.nativeQuerySurfaceWidth();
            int iNativeQuerySurfaceHeight = c0pT6.LLJJJJLIIL.nativeQuerySurfaceHeight();
            if (iNativeQuerySurfaceWidth != i || iNativeQuerySurfaceHeight != i2) {
                c0pT6.LLJJJJLIIL.surfaceDestroy();
                c0pT6.LLJJJJLIIL.release();
                c0pT6.LLJJJJLIIL = null;
                c0pT6.LLJJJJLIIL = new GLSurface();
                c0pT6.LLJJJJLIIL.nativeSurfaceCreate(i, i2, surface);
                c0pT6.LLJJJJLIIL.nativeMakeCurrent();
            }
            c0pT6.LLJJJJLIIL.nativeSurfaceChanged(i, i2, 0);
        }
        C164860pQm c164860pQm = c0pT6.LLJJL;
        if (c164860pQm != null) {
            c164860pQm.onSurfaceChanged(i, i2);
        }
        if (c0pT6.LLLIL) {
            c0pT6.LLLILZLLLI = false;
        }
        if (c0pT6.LLLLJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isSelfSideRender:");
            sbLIZ.append(c0pT6.LLLLII);
            sbLIZ.append(" onSurfaceChanged mUIViewSizeChanged:");
            sbLIZ.append(c0pT6.LLLILZ);
            sbLIZ.append(" frameSizeChanged:");
            sbLIZ.append(c0pT6.LLLILZJ);
            sbLIZ.append(" surfaceSizeChanged:");
            sbLIZ.append(c0pT6.LLLILZLLLI);
            sbLIZ.append("\n frameWidth:");
            sbLIZ.append(c0pT6.LLLFZ);
            sbLIZ.append(" frameHeight:");
            sbLIZ.append(c0pT6.LLLI);
            if (c0pT6.LLLLIILL || c0pT6.LLJJJJLIIL == null) {
                strLIZIZ = "";
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("\n nativWidth:");
                sbLIZ2.append(c0pT6.LLJJJJLIIL.nativeQuerySurfaceWidth());
                sbLIZ2.append(" nativHeight:");
                sbLIZ2.append(c0pT6.LLJJJJLIIL.nativeQuerySurfaceHeight());
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            sbLIZ.append(strLIZIZ);
            sbLIZ.append("\n surfaWidth:");
            sbLIZ.append(c0pT6.LLLFFI);
            sbLIZ.append(" surfaHeight:");
            sbLIZ.append(c0pT6.LLLFF);
            sbLIZ.append("\n viewuWidth:");
            sbLIZ.append(c0pT6.LLLF);
            sbLIZ.append(" viewuHeight:");
            sbLIZ.append(c0pT6.LLL);
            sbLIZ.append("");
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LIZ$1() {
        try {
            C0pVK c0pVK = (C0pVK) this.l1;
            if (c0pVK.LJ == 0) {
                c0pVK.LJ = GlUtil.generateTexture(36197);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("createSurface generateTexture ");
                sbLIZ.append(((C0pVK) this.l1).LJ);
                AVLog.logKibana(4, "SurfaceWrapper", 02y4.LIZIZ(sbLIZ), null);
            }
            C0pVK c0pVK2 = (C0pVK) this.l1;
            c0pVK2.LJFF = this.i2;
            c0pVK2.LJI = this.i3;
            ((SurfaceTexture[]) this.l0)[0] = new SurfaceTexture(((C0pVK) this.l1).LJ);
            ((SurfaceTexture[]) this.l0)[0].setDefaultBufferSize(this.i2, this.i3);
            ((SurfaceTexture[]) this.l0)[0].setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: X.0pVL
                @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
                public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
                    float[] fArr;
                    C0pVK c0pVK3;
                    int i;
                    int i2;
                    synchronized (((C0pVK) this.LL.l1).LJII) {
                        if (((C0pVK) this.LL.l1).LJIIIIZZ) {
                            return;
                        }
                        try {
                            surfaceTexture.updateTexImage();
                            fArr = new float[16];
                            surfaceTexture.getTransformMatrix(fArr);
                            surfaceTexture.getTimestamp();
                            c0pVK3 = (C0pVK) this.LL.l1;
                            i = c0pVK3.LJFF;
                            i2 = c0pVK3.LJI;
                        } catch (Exception unused) {
                        }
                        if (i >= 1 && i2 >= 1) {
                            C0pVJ c0pVJ = c0pVK3.LIZLLL;
                            if (c0pVJ != null) {
                                ((C0pVB) c0pVJ).LIZ(c0pVK3.LJ, i, i2, fArr);
                            }
                            return;
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Bad Params,width=");
                        sbLIZ2.append(i);
                        sbLIZ2.append(",height=");
                        sbLIZ2.append(i2);
                        0PVz.LIZ.LIZ("SurfaceWrapper.getSurface", new AndroidRuntimeException(02y4.LIZIZ(sbLIZ2)));
                    }
                }
            });
        } catch (RuntimeException unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
