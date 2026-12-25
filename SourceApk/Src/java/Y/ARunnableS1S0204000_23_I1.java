package Y;

import X.02xm;
import X.02y4;
import X.1VkK;
import X.C0pTV;
import X.C169940phG;
import X.C170070phT;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.util.Log;
import android.view.Surface;
import com.ss.android.ttvecamera.TEFrameRateRange;
import com.ss.lyrax.live_core.sdkparams.CaptureBase;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS1S0204000_23_I1 implements Runnable {
    public final int $t;
    public int i2;
    public int i3;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;

    public ARunnableS1S0204000_23_I1(Object obj, Object obj2, int i, int i2, int i3, int i4, int i5) {
        this.$t = i5;
        this.l1 = obj;
        this.l0 = obj2;
        this.i2 = i;
        this.i3 = i2;
        this.i4 = i3;
        this.i5 = i4;
    }

    public static final void run$0(ARunnableS1S0204000_23_I1 aRunnableS1S0204000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("CameraVideoCapturer@5496.updateCaptureResolution$1");
        try {
            aRunnableS1S0204000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CameraVideoCapturer@5496.updateCaptureResolution$1");
        }
        02xm.LIZIZ("CameraVideoCapturer@5496.updateCaptureResolution$1");
    }

    public static final void run$1(ARunnableS1S0204000_23_I1 aRunnableS1S0204000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("AACHWAudioEncoder@e2b7.initEncoderInternal$1");
        try {
            aRunnableS1S0204000_23_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AACHWAudioEncoder@e2b7.initEncoderInternal$1");
        }
        02xm.LIZIZ("AACHWAudioEncoder@e2b7.initEncoderInternal$1");
    }

    public final void LIZ$0() {
        synchronized (((C0pTV) this.l1).LLLJIL) {
            long jNativeNanoTime = AVLog.isLogKibanaEnabled() ? TimeUtils.nativeNanoTime() : 0L;
            if (((CaptureBase.VideoCaptureParams) this.l0) != null) {
                ((C0pTV) this.l1).LLLFF.stop(true);
            } else {
                ((C0pTV) this.l1).LLLFF.stop();
            }
            ((C0pTV) this.l1).getClass();
            1VkK r1 = ((C0pTV) this.l1).LLJJJ(this.i2, this.i3);
            if (((C0pTV) this.l1).LLJJL()) {
                ((C0pTV) this.l1).LLLFF.removeCameraProvider();
            }
            ((C0pTV) this.l1).LLLFF.addCameraProvider(r1);
            CaptureBase.VideoCaptureParams videoCaptureParams = (CaptureBase.VideoCaptureParams) this.l0;
            if (videoCaptureParams != null) {
                int i = 0;
                if (this.i4 == this.i5) {
                    i = 1;
                } else if (videoCaptureParams.LJI) {
                    i = 3;
                }
                ((C0pTV) this.l1).LLLFF.setPreviewFpsRange(new TEFrameRateRange(this.i4, this.i5), i);
            } else {
                ((C0pTV) this.l1).LLLFF.setPreviewFpsRange(new TEFrameRateRange(this.i4, this.i5), 1);
            }
            C0pTV c0pTV = (C0pTV) this.l1;
            c0pTV.LLLIL = true;
            int iStart = c0pTV.LLLFF.start();
            if (AVLog.isLogKibanaEnabled()) {
                long jNativeNanoTime2 = TimeUtils.nativeNanoTime() - jNativeNanoTime;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("restart Camera with captureWidth:");
                sbLIZ.append(this.i2);
                sbLIZ.append(" captureHeight:");
                sbLIZ.append(this.i3);
                sbLIZ.append(" minFps:");
                sbLIZ.append(this.i4);
                sbLIZ.append(" fps:");
                sbLIZ.append(this.i5);
                sbLIZ.append(" cost Ns:");
                sbLIZ.append(jNativeNanoTime2);
                sbLIZ.append(" ret:");
                sbLIZ.append(iStart);
                AVLog.logKibana(5, "CameraVideoCapturer", 02y4.LIZIZ(sbLIZ), null);
            }
        }
    }

    public final void LIZ$1() throws MediaCodec.CryptoException {
        String strLIZIZ;
        MediaCodec mediaCodec = ((C170070phT) this.l1).LLJJIJIL;
        if (mediaCodec != null) {
            mediaCodec.stop();
            ((C170070phT) this.l1).LLJJIJIL.release();
            ((C170070phT) this.l1).LLJJIJIL = null;
        }
        if (this.i2 != 1 && ((C170070phT) this.l1).LLJJL != 3) {
            String str = C170070phT.LLJL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MediaCodec doesn't support profile ");
            sbLIZ.append(((C170070phT) this.l1).LLJJL);
            AVLog.ioe(str, 02y4.LIZIZ(sbLIZ));
            ((boolean[]) this.l0)[0] = false;
            return;
        }
        try {
            ((C170070phT) this.l1).LLJJIJIL = MediaCodec.createByCodecName(C169940phG.LIZJ("audio/mp4a-latm").getName());
        } catch (Exception e) {
            ((C170070phT) this.l1).LLJJLIIIJLLLLLLLZ = false;
            AVLog.logKibana(6, C170070phT.LLJL, "MediaCodec.createByCodecName(audio/mp4a-latm) failed", e);
            try {
                ((C170070phT) this.l1).LLJJIJIL = MediaCodec.createByCodecName("OMX.google.aac.encoder");
            } catch (Exception e2) {
                String str2 = C170070phT.LLJL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("MediaCodec.createEncoderByType(\"OMX.google.aac.encoder\") failed: ");
                sbLIZ2.append(e2);
                AVLog.ioe(str2, 02y4.LIZIZ(sbLIZ2));
                ((boolean[]) this.l0)[0] = false;
                return;
            }
        }
        try {
            MediaCodecInfo.CodecCapabilities capabilitiesForType = ((C170070phT) this.l1).LLJJIJIL.getCodecInfo().getCapabilitiesForType("audio/mp4a-latm");
            C170070phT c170070phT = (C170070phT) this.l1;
            int i = this.i2;
            c170070phT.getClass();
            int i2 = i != 1 ? i != 3 ? i != 4 ? -1 : 29 : 5 : 2;
            MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = capabilitiesForType.profileLevels;
            int length = codecProfileLevelArr.length;
            int i3 = 0;
            while (true) {
                if (i3 < length) {
                    MediaCodecInfo.CodecProfileLevel codecProfileLevel = codecProfileLevelArr[i3];
                    String str3 = C170070phT.LLJL;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Find profile = ");
                    sbLIZ3.append(codecProfileLevel.profile);
                    AVLog.iod(str3, 02y4.LIZIZ(sbLIZ3));
                    if (codecProfileLevel.profile == i2) {
                        break;
                    } else {
                        i3++;
                    }
                } else {
                    String str4 = C170070phT.LLJL;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("AAC Profile ");
                    C170070phT c170070phT2 = (C170070phT) this.l1;
                    int i4 = this.i2;
                    c170070phT2.getClass();
                    if (i4 == 1) {
                        strLIZIZ = "AAC-LC";
                    } else if (i4 == 3) {
                        strLIZIZ = "AAC-HE";
                    } else if (i4 != 4) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("Unknown profile ");
                        sbLIZ5.append(i4);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                    } else {
                        strLIZIZ = "AAC-HEv2";
                    }
                    sbLIZ4.append(strLIZIZ);
                    sbLIZ4.append(" not found. Use default LC profile.");
                    AVLog.ioe(str4, 02y4.LIZIZ(sbLIZ4));
                    if (this.i2 != 1) {
                        ((C170070phT) this.l1).LLJJIJIL.release();
                        ((C170070phT) this.l1).LLJJIJIL = null;
                        ((boolean[]) this.l0)[0] = false;
                        return;
                    }
                }
            }
            MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", this.i3, this.i4);
            mediaFormatCreateAudioFormat.setInteger("bitrate", this.i5);
            mediaFormatCreateAudioFormat.setInteger("profile", i2);
            mediaFormatCreateAudioFormat.setInteger("aac-profile", i2);
            if (i2 == 29) {
                mediaFormatCreateAudioFormat.setInteger("aac-sbr-mode", 2);
            }
            mediaFormatCreateAudioFormat.setInteger("max-input-size", ((this.i3 * this.i4) * 2) / 20);
            ((C170070phT) this.l1).LLJJIJIL.configure(mediaFormatCreateAudioFormat, (Surface) null, (MediaCrypto) null, 1);
            ((C170070phT) this.l1).LLJJIJIL.start();
            ((boolean[]) this.l0)[0] = true;
        } catch (Exception e3) {
            String str5 = C170070phT.LLJL;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("init AAC Encoder failed. message: ");
            sbLIZ6.append(e3.getMessage());
            sbLIZ6.append(", cause: ");
            sbLIZ6.append(e3.getCause());
            sbLIZ6.append(", stack: ");
            sbLIZ6.append(Log.getStackTraceString(e3));
            AVLog.logKibana(6, str5, 02y4.LIZIZ(sbLIZ6), null);
            ((boolean[]) this.l0)[0] = false;
            ((C170070phT) this.l1).LLIZ();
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
