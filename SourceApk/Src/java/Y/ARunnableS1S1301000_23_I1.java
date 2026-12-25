package Y;

import X.02xm;
import X.0iol;
import X.C0pIY;
import X.C0pPE;
import X.C0pRW;
import X.C0pUX;
import X.C0pV0;
import X.C0pV1;
import X.C0pV4;
import X.C162410pHb;
import X.C164220pOa;
import X.C164240pOc;
import X.C164380pOq;
import X.C164420pOu;
import X.C165940pUq;
import X.C171330pjV;
import X.InterfaceC164400pOs;
import X.InterfaceC164450pOx;
import X.InterfaceC164490pPb;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.capture.LiveStreamVideoCapture;
import com.ss.lyrax.live_core.video.opengl.GLThread;
import java.io.IOException;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS1S1301000_23_I1 implements Runnable {
    public final int $t;
    public int i4;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ARunnableS1S1301000_23_I1(int i, C164380pOq c164380pOq, String str, String[] strArr, String[] strArr2, int i2) {
        this.$t = i2;
        if (i2 != 0) {
            this.l1 = c164380pOq;
            this.l2 = strArr;
            this.l3 = strArr2;
            this.i4 = i;
            this.s0 = str;
            return;
        }
        this.l1 = c164380pOq;
        this.l2 = strArr;
        this.i4 = i;
        this.l3 = strArr2;
        this.s0 = str;
    }

    public ARunnableS1S1301000_23_I1(Object obj, Object obj2, int i, Object obj3, String str, int i2) {
        this.$t = i2;
        this.l3 = obj;
        this.l1 = obj2;
        this.i4 = i;
        this.l2 = obj3;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS1S1301000_23_I1 aRunnableS1S1301000_23_I1) {
        int iComposerSetNodesWithTags;
        C164380pOq c164380pOq = (C164380pOq) aRunnableS1S1301000_23_I1.l1;
        String[] strArr = (String[]) aRunnableS1S1301000_23_I1.l2;
        int i = aRunnableS1S1301000_23_I1.i4;
        String[] strArr2 = (String[]) aRunnableS1S1301000_23_I1.l3;
        String str = aRunnableS1S1301000_23_I1.s0;
        02xm.LIZ("VideoEffectNode@bd05.composerSetNodesWithTags$1L");
        if (c164380pOq.isValid()) {
            InterfaceC164450pOx interfaceC164450pOx = c164380pOq.LLJJIJI;
            if (interfaceC164450pOx != null) {
                iComposerSetNodesWithTags = interfaceC164450pOx.composerSetNodesWithTags(strArr, i, strArr2);
                if (iComposerSetNodesWithTags != 0) {
                }
            } else {
                iComposerSetNodesWithTags = -1;
            }
            C0pPE c0pPE = c164380pOq.LLLIIIL;
            if (c0pPE != null) {
                c0pPE.onError(iComposerSetNodesWithTags, str);
            }
        }
        02xm.LIZIZ("VideoEffectNode@bd05.composerSetNodesWithTags$1L");
    }

    public static final void run$1(ARunnableS1S1301000_23_I1 aRunnableS1S1301000_23_I1) {
        C164380pOq c164380pOq = (C164380pOq) aRunnableS1S1301000_23_I1.l1;
        String[] strArr = (String[]) aRunnableS1S1301000_23_I1.l2;
        String[] strArr2 = (String[]) aRunnableS1S1301000_23_I1.l3;
        int i = aRunnableS1S1301000_23_I1.i4;
        String str = aRunnableS1S1301000_23_I1.s0;
        02xm.LIZ("VideoEffectNode@bd05.composerAppendNodesWithTags$3L");
        if (c164380pOq.isValid()) {
            c164380pOq.LJ(strArr);
            InterfaceC164450pOx interfaceC164450pOx = c164380pOq.LLJJIJI;
            int iComposerAppendNodesWithTags = interfaceC164450pOx != null ? interfaceC164450pOx.composerAppendNodesWithTags(strArr2, i, strArr) : -1;
            InterfaceC164400pOs interfaceC164400pOs = c164380pOq.LLLI;
            if (interfaceC164400pOs != null) {
                InterfaceC164490pPb interfaceC164490pPb = c164380pOq.LLLII;
                interfaceC164400pOs.onMessageReceived(4106, interfaceC164490pPb != null ? interfaceC164490pPb.LIZ() : 0, iComposerAppendNodesWithTags, str);
            }
        }
        02xm.LIZIZ("VideoEffectNode@bd05.composerAppendNodesWithTags$3L");
    }

    public static final void run$2(ARunnableS1S1301000_23_I1 aRunnableS1S1301000_23_I1) {
        boolean zLIZ;
        int iComposerSetNodesWithTags;
        02xm.LIZ("FilterManager@ac6e.composerSetNodesWithTags$2");
        try {
            if (((C164420pOu) aRunnableS1S1301000_23_I1.l3).isValid() && (iComposerSetNodesWithTags = ((C164420pOu) aRunnableS1S1301000_23_I1.l3).LLJZIJLIL.composerSetNodesWithTags((String[]) aRunnableS1S1301000_23_I1.l1, aRunnableS1S1301000_23_I1.i4, (String[]) aRunnableS1S1301000_23_I1.l2)) != 0) {
                ((C164420pOu) aRunnableS1S1301000_23_I1.l3).LLLILZLLLI.onError(iComposerSetNodesWithTags, aRunnableS1S1301000_23_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.composerSetNodesWithTags$2");
        }
        02xm.LIZIZ("FilterManager@ac6e.composerSetNodesWithTags$2");
    }

    public static final void run$3(ARunnableS1S1301000_23_I1 aRunnableS1S1301000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("RecorderManager@e0e3.start$1");
        try {
            aRunnableS1S1301000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecorderManager@e0e3.start$1");
        }
        02xm.LIZIZ("RecorderManager@e0e3.start$1");
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [X.0pOa, X.0pOc, com.ss.lyrax.live_core.core.engine.VideoSource] */
    public final void LIZ$0() {
        int i;
        if (((C165940pUq) this.l3).LLJLLL.get() == 4 || ((C165940pUq) this.l3).LLJLLL.get() == 1) {
            return;
        }
        C165940pUq c165940pUq = (C165940pUq) this.l3;
        0iol r6 = c165940pUq.LL;
        if (r6 != null && (i = this.i4) == 2) {
            c165940pUq.LLLFF = i;
            r6.LIZ(this.s0, (C0pV4) this.l1, (C0pRW) this.l2, i);
            return;
        }
        final String str = this.s0;
        final C0pV4 c0pV4 = (C0pV4) this.l1;
        C0pRW c0pRW = (C0pRW) this.l2;
        int i2 = this.i4;
        if (c165940pUq.LLJLLL.get() == 1) {
            c0pV4.LIZ(-8, new IllegalStateException("Already start"));
        }
        if (c165940pUq.LLJLLL.get() == 3) {
            c0pV4.LIZ(-9, new IllegalStateException("Error status call and no stop."));
            return;
        }
        if (C162410pHb.LIZ()) {
            C0pV4 c0pV42 = new C0pV4() { // from class: X.0pV2
                @Override // X.C0pV4
                public final void LIZ(int i3, Exception exc) {
                    C0pV4 c0pV43 = c0pV4;
                    if (c0pV43 != null) {
                        c0pV43.LIZ(i3, exc);
                    }
                }

                @Override // X.C0pV4
                public final void LIZIZ(String str2) {
                    C0pV4 c0pV43 = c0pV4;
                    if (c0pV43 != null) {
                        c0pV43.LIZIZ(str2);
                    }
                }

                @Override // X.C0pV4
                public final void onRecorderStarted() {
                    C0pV4 c0pV43 = c0pV4;
                    if (c0pV43 != null) {
                        c0pV43.onRecorderStarted();
                    }
                }
            };
            c165940pUq.getClass();
            c165940pUq.LLJLL = c0pV42;
        } else {
            c165940pUq.LLJLL = c0pV4;
        }
        boolean z = false;
        if (c0pRW.LIZ && (c0pRW.LJ < 1 || c0pRW.LIZIZ < 1 || c0pRW.LIZJ < 1 || c0pRW.LIZLLL < 1)) {
            c165940pUq.LLJLL.LIZ(-2, new IllegalArgumentException("video parameter invalid."));
            return;
        }
        if (c0pRW.LJI && (c0pRW.LJIIIZ < 1 || c0pRW.LJII < 1 || c0pRW.LJIIIIZZ < 0)) {
            c165940pUq.LLJLL.LIZ(-3, new IllegalArgumentException("Audio parameter invalid"));
            return;
        }
        c165940pUq.LLJJLIIIJLLLLLLLZ = c0pRW;
        if (c0pRW.LJIIJ) {
            c0pRW.LIZJ = (((c0pRW.LIZJ + 16) - 1) / 16) * 16;
            c0pRW.LIZIZ = (((c0pRW.LIZIZ + 16) - 1) / 16) * 16;
        }
        c165940pUq.LLJLLIL = str;
        c165940pUq.LLLFF = i2;
        C0pRW c0pRW2 = c165940pUq.LLJJLIIIJLLLLLLLZ;
        if (c0pRW2.LJIIJJI) {
            c165940pUq.LLLI = new C0pV1(str) { // from class: X.0pjN
                public MediaMuxer LL;

                {
                    try {
                        this.LL = new MediaMuxer(str, 0);
                    } catch (IOException unused) {
                        this.LL = null;
                    }
                }

                @Override // X.C0pV1
                public final int LIZIZ(MediaFormat mediaFormat) {
                    MediaMuxer mediaMuxer = this.LL;
                    if (mediaMuxer != null) {
                        return mediaMuxer.addTrack(mediaFormat);
                    }
                    return -1;
                }

                @Override // X.C0pV1
                public final int LJJLIIIIJ(int i3, MediaCodec.BufferInfo bufferInfo, ByteBuffer byteBuffer) {
                    MediaMuxer mediaMuxer = this.LL;
                    if (mediaMuxer == null) {
                        return 0;
                    }
                    try {
                        mediaMuxer.writeSampleData(i3, byteBuffer, bufferInfo);
                        return 0;
                    } catch (Exception e) {
                        AVLog.e("SystemMediaRecorder", e.toString());
                        return -1;
                    }
                }

                @Override // X.C0pV1
                public final void release() {
                    MediaMuxer mediaMuxer = this.LL;
                    if (mediaMuxer != null) {
                        try {
                            mediaMuxer.release();
                        } catch (Exception e) {
                            AVLog.w("SystemMediaRecorder", e.toString());
                        }
                        this.LL = null;
                    }
                }

                @Override // X.C0pV1
                public final int start() {
                    MediaMuxer mediaMuxer = this.LL;
                    if (mediaMuxer == null) {
                        return -1;
                    }
                    try {
                        mediaMuxer.start();
                        return 0;
                    } catch (Exception unused) {
                        return -1;
                    }
                }

                @Override // X.C0pV1
                public final int stop() {
                    MediaMuxer mediaMuxer = this.LL;
                    if (mediaMuxer == null) {
                        return 0;
                    }
                    try {
                        mediaMuxer.stop();
                        return 0;
                    } catch (Exception e) {
                        AVLog.w("SystemMediaRecorder", e.toString());
                        return 0;
                    }
                }
            };
        } else {
            C0pV0 c0pV0 = new C0pV0(c0pRW2.LIZ, c0pRW2.LJI);
            c0pV0.setEventObserver(c165940pUq);
            TEBundle parameter = c0pV0.getParameter();
            parameter.dump();
            parameter.setInt("mp4_video_height", c165940pUq.LLJJLIIIJLLLLLLLZ.LIZJ);
            parameter.setInt("mp4_video_width", c165940pUq.LLJJLIIIJLLLLLLLZ.LIZIZ);
            parameter.setInt("mp4_fps", c165940pUq.LLJJLIIIJLLLLLLLZ.LJ);
            parameter.setBool("mp4_enable_BFrame", false);
            parameter.setString("mp4_file_name", c165940pUq.LLJLLIL);
            parameter.dump();
            c0pV0.setParameter(parameter);
            c165940pUq.LLLI = c0pV0;
            c0pV0.nativeStartRecord();
        }
        if (c165940pUq.LLLI == null) {
            c165940pUq.LLJLLL.set(3);
            c0pV4.LIZ(-6, new UnsupportedOperationException("Not found MediaRecorder"));
            return;
        }
        if (c165940pUq.LLLFF == 1) {
            if (c165940pUq.LLJJLIIIJLLLLLLLZ.LIZ) {
                ?? r3 = new C164240pOc(c165940pUq.LLJZ, c165940pUq) { // from class: X.0pOa
                    public long LLLI;
                    public long LLLII;

                    @Override // X.C0pIX
                    public final int LLIZLLLIL(VideoFrame.Buffer buffer, int i3, int i4, int i5, long j) {
                        if (this.LLLII == 0) {
                            this.LLLII = j;
                        }
                        if (this.LLLI == 0) {
                            this.LLLI = TimeUtils.nativeNanoTime() / 1000;
                            long jLLJILJILJ = LiveStreamVideoCapture.LLJILJILJ(j);
                            if (jLLJILJILJ > 0) {
                                this.LLLI -= jLLJILJILJ;
                            }
                        }
                        long j2 = this.LLLI + (j - this.LLLII);
                        this.LLLI = j2;
                        this.LLLII = j;
                        return super.LLIZLLLIL(buffer, i3, i4, 0, j2);
                    }
                };
                if (c165940pUq.LLJLIL == null) {
                    GLThread gLThreadLIZ = C0pUX.LIZ(0, "RecorderProcessThread");
                    c165940pUq.LLJL = gLThreadLIZ;
                    gLThreadLIZ.start();
                    c165940pUq.LLJLIL = c165940pUq.LLJL.getHandler();
                }
                C171330pjV.LIZIZ(c165940pUq.LLJLIL, new ARunnableS72S0100000_23_I1(c165940pUq, 274));
                r3.LLJILJIL(c165940pUq.LLJJJJLIIL, c165940pUq.LLJZIJLIL);
                C0pRW c0pRW3 = c165940pUq.LLJJLIIIJLLLLLLLZ;
                r3.nativeAdaptedOutputFormat(c0pRW3.LIZIZ, c0pRW3.LIZJ, c0pRW3.LJ);
                c165940pUq.LLJJL = r3;
                c165940pUq.LJ();
            }
            c165940pUq.LJFF();
            if (c165940pUq.LLJJL != null && c165940pUq.LLJLLL.get() != 3) {
                C164220pOa c164220pOa = c165940pUq.LLJJL;
                C0pRW c0pRW4 = c165940pUq.LLJJLIIIJLLLLLLLZ;
                c164220pOa.LLJ(c0pRW4.LIZIZ, c0pRW4.LIZJ, c0pRW4.LJ);
            }
        } else {
            if (c165940pUq.LLJJLIIIJLLLLLLLZ.LIZ) {
                if (c165940pUq.LLL == null) {
                    c165940pUq.LLL = c165940pUq.LLLILZ;
                    z = true;
                }
                c165940pUq.LJ();
                if (z) {
                    C0pIY c0pIY = c165940pUq.LLLILZ;
                    C0pRW c0pRW5 = c165940pUq.LLJJLIIIJLLLLLLLZ;
                    c0pIY.LLJ(c0pRW5.LIZIZ, c0pRW5.LIZJ, c0pRW5.LJ);
                }
            }
            c165940pUq.LJFF();
        }
        if (c165940pUq.LLJLLL.get() != 3) {
            c165940pUq.LLJLLL.set(1);
            c165940pUq.LLJJIJIIJIL.start();
            c165940pUq.LLJLL.onRecorderStarted();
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
