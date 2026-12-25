package com.ss.android.vesdk;

import X.00fM;
import X.02xh;
import X.02y4;
import X.03BB;
import X.0KFO;
import X.0KvL;
import X.0u21;
import X.1EfT;
import X.1EhP;
import X.1Hh7;
import X.1SHV;
import X.1WRi;
import X.C18S6;
import X.C3240219mK;
import X.C3241819ma;
import X.InterfaceC3241019mS;
import X.InterfaceC3241119mT;
import X.InterfaceC3241219mU;
import X.InterfaceC3241319mV;
import X.InterfaceC3241419mW;
import X.InterfaceC3241519mX;
import X.InterfaceC3241619mY;
import X.InterfaceC3241719mZ;
import android.content.ContentResolver;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.YuvImage;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ttve.model.VEMVAudioAlgorithmResult;
import com.ss.android.ttve.model.VEMusicWaveBean;
import com.ss.android.ttve.model.VETransformResult;
import com.ss.android.ttve.nativePort.OnTEAudioStreamVCDataReceivedListener;
import com.ss.android.ttve.nativePort.TEAudioMetricsCallback;
import com.ss.android.ttve.nativePort.TEAudioStreamVCUtils;
import com.ss.android.ttve.nativePort.TEAudioUtilsCallback;
import com.ss.android.ttve.nativePort.TEEffectUtils;
import com.ss.android.ttve.nativePort.TEEffectUtils$ImageListener;
import com.ss.android.ttve.nativePort.TEEffectUtils$QrImageListener;
import com.ss.android.ttve.nativePort.TEImageFactory;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ttve.nativePort.TEVideoUtils$ExecuteCommandAndDumpInfoListener;
import com.ss.android.ttve.nativePort.TEVideoUtils$ExecuteCommandListener;
import com.ss.android.ttve.nativePort.TEVideoUtilsCallback;
import com.ss.android.vesdk.VERecordData;
import com.ss.android.vesdk.algorithm.VEBachAlgorithmParam;
import com.ss.android.vesdk.algorithm.VEBachQRCodeResult;
import com.ss.android.vesdk.algorithm.VEFaceDetectCropResult;
import com.ss.android.vesdk.algorithm.s;
import com.ss.android.vesdk.utils.BitmapLoader;
import com.ss.texturerender.VideoSurface;
import java.io.ByteArrayOutputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.lang.reflect.Array;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;
import tu7.c;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class VEUtils {
    public static InterfaceC3241219mU checkAudioFileStandaloneRouterCallback;
    public static InterfaceC3241319mV dumpInfoCallback;
    public static InterfaceC3241419mW standaloneRouterCallback;

    public static class VEAudioFileInfo {
        public int bitRate;
        public int channelSize;
        public int duration;
        public int sampleFormat;
        public int sampleRate;

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VEAudioFileInfo{sampleRate=");
            sbLIZ.append(this.sampleRate);
            sbLIZ.append(", channelSize=");
            sbLIZ.append(this.channelSize);
            sbLIZ.append(", sampleFormat=");
            sbLIZ.append(this.sampleFormat);
            sbLIZ.append(", duration=");
            sbLIZ.append(this.duration);
            sbLIZ.append(", bitRate=");
            sbLIZ.append(this.bitRate);
            sbLIZ.append('}');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static class VEVideoFileInfo {
        public boolean bHDR;
        public int bitDepth;
        public int bitrate;
        public int codec;
        public int duration;
        public float floatFPS;
        public String formatName;
        public int fps;
        public int height;
        public int keyFrameCount;
        public int maxDuration;
        public int rotation;
        public int width;
        public int HDRType = -1;
        public int Color_Space = -1;
        public int Color_Primary = -1;
        public int Color_Range = -1;
        public int isSupportImport = -1;

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("width = ");
            sbLIZ.append(this.width);
            sbLIZ.append(", height = ");
            sbLIZ.append(this.height);
            sbLIZ.append(", rotation = ");
            sbLIZ.append(this.rotation);
            sbLIZ.append(", duration = ");
            sbLIZ.append(this.duration);
            sbLIZ.append(", bitrate = ");
            sbLIZ.append(this.bitrate);
            sbLIZ.append(", fps = ");
            sbLIZ.append(this.fps);
            sbLIZ.append(", codec = ");
            sbLIZ.append(this.codec);
            sbLIZ.append(", keyFrameCount = ");
            sbLIZ.append(this.keyFrameCount);
            sbLIZ.append(", maxDuration = ");
            sbLIZ.append(this.maxDuration);
            sbLIZ.append(", formatName = ");
            sbLIZ.append(this.formatName);
            sbLIZ.append(", HDRType = ");
            sbLIZ.append(this.HDRType);
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static int ConvertBitmapToRGBA(Bitmap bitmap, String str) {
        return TEVideoUtils.nativeConverBitmapToRGBA(bitmap, str);
    }

    public static int ConvertRGBAToIMG(String str, String str2, Resolution resolution, ImgType imgType) {
        return TEVideoUtils.nativeConverRGBAToIMG(str, str2, resolution.ordinal(), imgType.ordinal());
    }

    public static int ConvertRGBAToPNG(String str, String str2, Resolution resolution) {
        return ConvertRGBAToIMG(str, str2, resolution, ImgType.Img_png);
    }

    public static VESize calcTargetRes(int[] iArr, int[] iArr2, ROTATE_DEGREE[] rotate_degreeArr, int i) {
        int length;
        int iMin;
        int iMin2;
        VESize vESize = new VESize(-1, -1);
        if (iArr2 == null || iArr == null || rotate_degreeArr == null || (length = iArr.length) < 1) {
            return vESize;
        }
        float fMax = 0.0f;
        int i2 = 0;
        int iMax = 0;
        int iMax2 = 0;
        do {
            int i3 = iArr2[i2];
            int i4 = iArr[i2];
            ROTATE_DEGREE rotate_degree = rotate_degreeArr[i2];
            if (rotate_degree == ROTATE_DEGREE.ROTATE_90 || rotate_degree == ROTATE_DEGREE.ROTATE_270) {
                i4 = i3;
                i3 = i4;
            }
            fMax = Math.max(fMax, i3 / i4);
            iMax = Math.max(iMax, i4);
            iMax2 = Math.max(iMax2, i3);
            i2++;
        } while (i2 < length);
        if (length != 1) {
            fMax = Math.min(fMax, 1.7777778f);
        }
        if (fMax >= 1.0f) {
            iMin2 = Math.min(iMax, i);
            iMin = (int) (iMin2 * fMax);
        } else {
            iMin = Math.min(iMax2, i);
            iMin2 = (int) (iMin / fMax);
        }
        int i5 = VEConfigCenter.getInstance().getValue("ve_enable_render_encode_resolution_align4", false).booleanValue() ? 4 : 16;
        int i6 = -i5;
        vESize.width = ((iMin2 + i5) - 1) & i6;
        vESize.height = ((iMin + i5) - 1) & i6;
        return vESize;
    }

    public static int cancelStreamVCConnet(long j) {
        if (j != -1) {
            return TEAudioStreamVCUtils.cancelStreamVCConnet(j);
        }
        0KvL.LIZLLL("VEUtils", "cancelStreamVCConnet handle is -1");
        return -1;
    }

    public static int checkAudioFile(String str) {
        return TEVideoUtils.nativeCheckAudioFile(str);
    }

    public static int checkMVResourceIntegrity(String str) {
        return TEVideoUtils.nativeCheckMVResourceIntegrity(str);
    }

    public static int checkMp3File(String str) {
        return TEVideoUtils.nativeCheckMp3File(str);
    }

    public static void clearCacheDiskDir(boolean z) {
        TEVideoUtils.nativeClearCacheDiskDir(z);
    }

    public static boolean clearResizeImageWithEffectCache() {
        return TEEffectUtils.nativeResizeImageWithEffect2((Bitmap) null, (Bitmap) null, true);
    }

    public static int concatJpegWithMp4(String str, String str2, String str3, int i, boolean z) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3) || i < 33) {
            return -100;
        }
        int iConvertJpegToMp4 = convertJpegToMp4(str, str3, i, z);
        if (iConvertJpegToMp4 != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("concatJpegWithMp4 error, convert failed ");
            sbLIZ.append(iConvertJpegToMp4);
            0KvL.LIZLLL("VEUtils", 02y4.LIZIZ(sbLIZ));
            return iConvertJpegToMp4;
        }
        int iConcat = TEVideoUtils.concat(new String[]{str3, str2}, str3);
        if (iConcat != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("concatJpegWithMp4 error, concatVideo failed ");
            sbLIZ2.append(iConcat);
            0KvL.LIZLLL("VEUtils", 02y4.LIZIZ(sbLIZ2));
        }
        return iConcat;
    }

    public static int concatRecordData(VERecordData vERecordData, String str, String str2) {
        int size = vERecordData.getSegmentData().size();
        if (size <= 0) {
            0KvL.LIZLLL("VEUtils", "frag count is 0");
            return -100;
        }
        String[] strArr = new String[size];
        String[] strArr2 = new String[size];
        long[] jArr = new long[size];
        long[] jArr2 = new long[size];
        int i = 0;
        do {
            strArr[i] = ((VERecordData.VERecordSegmentData) ListProtector.get(vERecordData.getSegmentData(), i)).mVideo;
            jArr2[i] = ((VERecordData.VERecordSegmentData) ListProtector.get(vERecordData.getSegmentData(), i)).mVideoLength;
            strArr2[i] = ((VERecordData.VERecordSegmentData) ListProtector.get(vERecordData.getSegmentData(), i)).mAudio;
            jArr[i] = ((VERecordData.VERecordSegmentData) ListProtector.get(vERecordData.getSegmentData(), i)).mAudioLength;
            i++;
        } while (i < size);
        vERecordData.concatVideo = str;
        vERecordData.concatAudio = str2;
        return TEVideoUtils.concatRecordFrag(strArr, jArr2, strArr2, jArr, vERecordData.isUseMusic(), 0, (String) null, (String) null, vERecordData.concatVideo, vERecordData.concatAudio);
    }

    public static int concatRecordFrag(String[] strArr, long[] jArr, String[] strArr2, long[] jArr2, boolean z, int i, String str, String str2, String str3, String str4) {
        for (String str5 : strArr) {
            if (!new 02xh(str5).exists()) {
                return -114;
            }
        }
        for (String str6 : strArr2) {
            if (!new 02xh(str6).exists()) {
                return -114;
            }
        }
        return TEVideoUtils.concatRecordFrag(strArr, jArr, strArr2, jArr2, z, i, str, str2, str3, str4);
    }

    public static int concatRecordFrag(String[] strArr, String[] strArr2, boolean z, int i, String str, String str2, String str3, String str4) {
        long[] jArr = new long[strArr.length];
        Arrays.fill(jArr, -1L);
        long[] jArr2 = new long[strArr2.length];
        Arrays.fill(jArr2, -1L);
        return concatRecordFrag(strArr, jArr, strArr2, jArr2, z, i, str, str2, str3, str4);
    }

    public static int concatVideo(String[] strArr, String str) {
        return TEVideoUtils.concat(strArr, str);
    }

    public static int convertJpegToMp4(String str, String str2, int i, boolean z) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return -100;
        }
        return TEVideoUtils.nativeConvertJpegToMp4(str, str2, i, z);
    }

    public static int convertVideo2Gif(C3240219mK c3240219mK, final InterfaceC3241019mS interfaceC3241019mS) {
        if (c3240219mK.LIZ.contains(" ")) {
            c3240219mK.LIZ = c3240219mK.LIZ.replace(" ", "\\ ");
        }
        boolean zBooleanValue = VEConfigCenter.getInstance().getValue("ve_disable_ffmpeg_command", false).booleanValue();
        int iNativegeneratePalettegen = zBooleanValue ? TEVideoUtils.nativegeneratePalettegen(c3240219mK.LIZ, c3240219mK.LIZJ, c3240219mK.LIZLLL, (String) null) : execFFmpegCommand(00fM.l4(Locale.US, "ffmpeg -y -i %s -vf fps=%d,scale=%d:-1:flags=lanczos,palettegen %s", new Object[]{c3240219mK.LIZ, Integer.valueOf(c3240219mK.LIZJ), Integer.valueOf(c3240219mK.LIZLLL), null}), null);
        if (iNativegeneratePalettegen != 0) {
            return iNativegeneratePalettegen;
        }
        VEVideoFileInfo videoFileInfo = getVideoFileInfo(c3240219mK.LIZ);
        if (videoFileInfo == null) {
            return -1;
        }
        int i = videoFileInfo.width;
        TEImageFactory.ImageInfo imageInfo = TEImageFactory.getImageInfo((ContentResolver) null, (String) null);
        int width = (int) (((imageInfo == null || imageInfo.getWidth() <= 0) ? 278 : imageInfo.getWidth()) * (i / 540.0f));
        String strL4 = TextUtils.isEmpty(null) ? 00fM.l4(Locale.US, "ffmpeg -y -i %s -i %s -filter_complex setpts=%f*PTS,fps=%d,scale=%d:-1:flags=lanczos[x];[x][1:v]paletteuse %s", new Object[]{c3240219mK.LIZ, null, Float.valueOf(0.4f), Integer.valueOf(c3240219mK.LIZJ), Integer.valueOf(c3240219mK.LIZLLL), c3240219mK.LIZIZ}) : 00fM.l4(Locale.US, "ffmpeg -y -i %s -i %s -i %s -filter_complex [1:v]scale=%d:-1[o1];[0:v]setpts=%f*PTS,fps=%d[o0];[o0][o1]overlay=x=%d:y=H-h-%d,scale=%d:-1:flags=lanczos[x];[x][2:v]paletteuse %s", new Object[]{c3240219mK.LIZ, null, null, Integer.valueOf(width), Float.valueOf(0.4f), Integer.valueOf(c3240219mK.LIZJ), 0, 0, Integer.valueOf(c3240219mK.LIZLLL), c3240219mK.LIZIZ});
        if (zBooleanValue) {
            int iNativeconvertVideo2Gif = TEVideoUtils.nativeconvertVideo2Gif(c3240219mK.LIZ, (String) null, (String) null, width, 0.4f, c3240219mK.LIZJ, 0, 0, c3240219mK.LIZLLL, c3240219mK.LIZIZ, new TEVideoUtils$ExecuteCommandListener() { // from class: X.19mM
                @Override // com.ss.android.ttve.nativePort.TEVideoUtils$ExecuteCommandListener
                public final void onProgressChanged(int i2) {
                    InterfaceC3241019mS interfaceC3241019mS2 = interfaceC3241019mS;
                    if (interfaceC3241019mS2 != null) {
                        interfaceC3241019mS2.onProgressChanged(i2);
                    }
                }
            });
            new 02xh((String) null).delete();
            return iNativeconvertVideo2Gif;
        }
        int iExecFFmpegCommand = execFFmpegCommand(strL4, interfaceC3241019mS);
        new 02xh((String) null).delete();
        return iExecFFmpegCommand;
    }

    public static int convertVideo2Webp(C3240219mK c3240219mK, final InterfaceC3241019mS interfaceC3241019mS) {
        StringBuilder sb = new StringBuilder("ffmpeg");
        if (c3240219mK.LIZ.contains(" ")) {
            c3240219mK.LIZ = c3240219mK.LIZ.replace(" ", "\\ ");
        }
        if (VEConfigCenter.getInstance().getValue("ve_disable_ffmpeg_command", false).booleanValue()) {
            return TEVideoUtils.nativeconvertVideo2Webp(c3240219mK.LJFF, c3240219mK.LJI, c3240219mK.LIZ, c3240219mK.LIZLLL, c3240219mK.LJ, c3240219mK.LIZJ, c3240219mK.LIZIZ, new TEVideoUtils$ExecuteCommandListener() { // from class: X.19mN
                @Override // com.ss.android.ttve.nativePort.TEVideoUtils$ExecuteCommandListener
                public final void onProgressChanged(int i) {
                    InterfaceC3241019mS interfaceC3241019mS2 = interfaceC3241019mS;
                    if (interfaceC3241019mS2 != null) {
                        interfaceC3241019mS2.onProgressChanged(i);
                    }
                }
            });
        }
        if (c3240219mK.LJFF > 0 || c3240219mK.LJI > 0) {
            sb.append(" -accurate_seek -ss ");
            sb.append(ms2TimeFormat(c3240219mK.LJFF));
            sb.append(" -t ");
            sb.append(ms2TimeFormat(c3240219mK.LJI));
        }
        sb.append(" -y -i ");
        sb.append(c3240219mK.LIZ);
        sb.append(" -vf scale=");
        sb.append(c3240219mK.LIZLLL);
        sb.append(":");
        sb.append(c3240219mK.LJ);
        sb.append(" -r ");
        sb.append(c3240219mK.LIZJ);
        sb.append(" -loop 0 ");
        sb.append(c3240219mK.LIZIZ);
        return execFFmpegCommand(sb.toString(), interfaceC3241019mS);
    }

    public static long correctAacDurationMs(String str, long j) {
        MediaMetadataRetriever mediaMetadataRetriever;
        if (!str.endsWith(".aac")) {
            return j;
        }
        try {
            mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                mediaMetadataRetriever.setDataSource(str);
                String strLJ = 1WRi.LJ(mediaMetadataRetriever);
                if (strLJ != null && strLJ.startsWith("audio/aac")) {
                    String strLIZJ = 1WRi.LIZJ(mediaMetadataRetriever);
                    if (!TextUtils.isEmpty(strLIZJ)) {
                        0KvL.LJIIIZ("VEUtils", "getAudioDurationMs use Android sys for aac, ffmpeg is not accurate");
                        long j2 = Long.parseLong(strLIZJ);
                        try {
                            mediaMetadataRetriever.release();
                        } catch (Throwable unused) {
                        }
                        return j2;
                    }
                }
            } catch (Throwable th) {
                th = th;
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("correctAacDurationMs failed, fall back to ffmpeg value: ");
                    sbLIZ.append(th);
                    0KvL.LIZLLL("VEUtils", 02y4.LIZIZ(sbLIZ));
                    if (mediaMetadataRetriever != null) {
                        mediaMetadataRetriever.release();
                    }
                    return j;
                } catch (Throwable th2) {
                    if (mediaMetadataRetriever != null) {
                        try {
                            mediaMetadataRetriever.release();
                        } catch (Throwable unused2) {
                        }
                    }
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            th = th3;
            mediaMetadataRetriever = null;
        }
        try {
            mediaMetadataRetriever.release();
        } catch (Throwable unused3) {
        }
        return j;
    }

    public static VERTAudioWaveformMgr createRTAudioWaveformMgr(int i, int i2, int i3, float f, int i4) {
        return new VERTAudioWaveformMgr(i, i2, i3, f, i4);
    }

    public static long createStreamVCHandle(String str, String str2, String str3, OnTEAudioStreamVCDataReceivedListener onTEAudioStreamVCDataReceivedListener) {
        return TEAudioStreamVCUtils.createStreamVCHandle(str, str2, str3, "", onTEAudioStreamVCDataReceivedListener);
    }

    public static long createStreamVCHandle(String str, String str2, String str3, String str4, OnTEAudioStreamVCDataReceivedListener onTEAudioStreamVCDataReceivedListener) {
        return TEAudioStreamVCUtils.createStreamVCHandle(str, str2, str3, str4, onTEAudioStreamVCDataReceivedListener);
    }

    public static int cropAudio(String str, String str2, long j, long j2) {
        if (VEConfigCenter.getInstance().getValue("ve_disable_ffmpeg_command", false).booleanValue()) {
            return TEVideoUtils.nativecropAudio(str, str2, j, j2);
        }
        StringBuilder sb = new StringBuilder("ffmpeg -i ");
        if (str.contains(" ")) {
            str = str.replace(" ", "\\ ");
        }
        sb.append(str);
        sb.append(" -ss ");
        sb.append(j / 1000);
        sb.append(" -t ");
        sb.append(j2 / 1000);
        sb.append(" -c copy ");
        sb.append(str2);
        0KvL.LJII("VEUtils", sb.toString());
        return execFFmpegCommand(sb.toString(), null);
    }

    public static int curVideo(String str, ArrayList<String> arrayList, ArrayList<String> arrayList2, ArrayList<String> arrayList3) {
        if (arrayList.size() != arrayList2.size() || arrayList.size() != arrayList3.size() || arrayList2.size() != arrayList3.size()) {
            return -100;
        }
        boolean zBooleanValue = VEConfigCenter.getInstance().getValue("ve_disable_ffmpeg_command", false).booleanValue();
        StringBuilder sb = new StringBuilder("ffmpeg -i ");
        if (str.contains(" ")) {
            str = str.replace(" ", "\\ ");
        }
        sb.append(str);
        int iNativecutVideo = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            sb.append(" -ss ");
            sb.append((String) ListProtector.get(arrayList2, i));
            sb.append(" -t ");
            sb.append((String) ListProtector.get(arrayList3, i));
            sb.append(" -acodec copy -vcodec copy ");
            sb.append((String) ListProtector.get(arrayList, i));
            if (zBooleanValue) {
                iNativecutVideo = TEVideoUtils.nativecutVideo(str, (String) ListProtector.get(arrayList, i), (String) ListProtector.get(arrayList2, i), (String) ListProtector.get(arrayList3, i));
            }
        }
        return zBooleanValue ? iNativecutVideo : execFFmpegCommand(sb.toString(), null);
    }

    public static int cutVideo(String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder("ffmpeg -i ");
        if (str.contains(" ")) {
            str = str.replace(" ", "\\ ");
        }
        if (VEConfigCenter.getInstance().getValue("ve_disable_ffmpeg_command", false).booleanValue()) {
            return TEVideoUtils.nativecutVideo(str, str2, str3, str4);
        }
        sb.append(str);
        sb.append(" -ss ");
        sb.append(str3);
        sb.append(" -t ");
        sb.append(str4);
        sb.append(" -acodec copy -vcodec copy ");
        sb.append(str2);
        return execFFmpegCommand(sb.toString(), null);
    }

    public static int decryptVideo(String str, String str2, String str3) {
        return TEVideoUtils.nativeDecryptVideo(str, str2, str3);
    }

    public static int destroyStreamVCHandle(long j) {
        if (j != -1) {
            return TEAudioStreamVCUtils.destroyStreamVCHandle(j);
        }
        0KvL.LIZLLL("VEUtils", "destroyStreamVCHandle handle is -1");
        return -1;
    }

    public static int detachAudioFromVideos(String str, String[] strArr, long[] jArr, long[] jArr2, long j, long j2, float[] fArr, int i, int i2, int i3) {
        return detachAudioFromVideos(str, strArr, jArr, jArr2, j, j2, fArr, i, i2, i3, CompatibleMode.Legacy);
    }

    public static int detachAudioFromVideos(String str, String[] strArr, long[] jArr, long[] jArr2, long j, long j2, float[] fArr, int i, int i2, int i3, CompatibleMode compatibleMode) {
        long[] jArr3 = new long[jArr.length];
        long[] jArr4 = new long[jArr.length];
        Arrays.fill(jArr3, -1L);
        Arrays.fill(jArr4, -1L);
        return detachAudioFromVideos(str, strArr, jArr, jArr2, jArr3, jArr4, j, j2, fArr, i, i2, i3, compatibleMode);
    }

    public static int detachAudioFromVideos(String str, String[] strArr, long[] jArr, long[] jArr2, long[] jArr3, long[] jArr4, long j, long j2, float[] fArr, int i, int i2, int i3, CompatibleMode compatibleMode) throws JSONException {
        int iDetachAudioFromVideos = TEVideoUtils.detachAudioFromVideos(str, strArr, jArr, jArr2, jArr3, jArr4, j, j2, fArr, i, i2, i3, compatibleMode.ordinal());
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("resultCode", iDetachAudioFromVideos);
        } catch (JSONException unused) {
        }
        c.LIZ("vesdk_editor_get_audio_frame", "performance", jSONObject);
        return iDetachAudioFromVideos;
    }

    public static int detachAudioFromVideosCallback(String str, VEDetachAudioStreamListener vEDetachAudioStreamListener, String[] strArr, long[] jArr, long[] jArr2, long j, long j2, float[] fArr, int i, int i2, int i3) {
        long[] jArr3 = new long[jArr.length];
        long[] jArr4 = new long[jArr.length];
        Arrays.fill(jArr3, -1L);
        Arrays.fill(jArr4, -1L);
        return detachAudioFromVideosCallback(str, vEDetachAudioStreamListener, strArr, jArr, jArr2, jArr3, jArr4, j, j2, fArr, i, i2, i3);
    }

    public static int detachAudioFromVideosCallback(String str, VEDetachAudioStreamListener vEDetachAudioStreamListener, String[] strArr, long[] jArr, long[] jArr2, long[] jArr3, long[] jArr4, long j, long j2, float[] fArr, int i, int i2, int i3) throws JSONException {
        int iNativeDetachAudioFromVideosCallback = TEVideoUtils.nativeDetachAudioFromVideosCallback(str, vEDetachAudioStreamListener, strArr, jArr, jArr2, jArr3, jArr4, j, j2, fArr, i, i2, i3);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("resultCode", iNativeDetachAudioFromVideosCallback);
        } catch (JSONException unused) {
        }
        c.LIZ("vesdk_editor_get_audio_frame", "performance", jSONObject);
        return iNativeDetachAudioFromVideosCallback;
    }

    public static int detectAudioMetrics(String str, String str2, String str3, InterfaceC3241519mX interfaceC3241519mX) {
        TEAudioMetricsCallback tEAudioMetricsCallback = new TEAudioMetricsCallback();
        tEAudioMetricsCallback.setListener(interfaceC3241519mX);
        return TEVideoUtils.nativeDetectAudioMetrics(str, str2, str3, tEAudioMetricsCallback);
    }

    public static void dumpNV21(String str, int i, int i2, byte[] bArr) throws IOException {
        YuvImage yuvImage = new YuvImage(bArr, 17, i, i2, null);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        yuvImage.compressToJpeg(new Rect(0, 0, i, i2), 100, byteArrayOutputStream);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        try {
            03BB r0 = new 03BB(str);
            r0.write(byteArray);
            r0.flush();
            r0.close();
            byteArrayOutputStream.close();
        } catch (FileNotFoundException | IOException unused) {
        }
    }

    public static int execFFmpegCommand(String str, final InterfaceC3241019mS interfaceC3241019mS) {
        return TEVideoUtils.nativeExecuteFFmpegCommand(str, new TEVideoUtils$ExecuteCommandListener() { // from class: X.19mO
            @Override // com.ss.android.ttve.nativePort.TEVideoUtils$ExecuteCommandListener
            public final void onProgressChanged(int i) {
                InterfaceC3241019mS interfaceC3241019mS2 = interfaceC3241019mS;
                if (interfaceC3241019mS2 != null) {
                    interfaceC3241019mS2.onProgressChanged(i);
                }
            }
        });
    }

    public static int execFFmpegCommandAndDumpInfo(String str, final InterfaceC3241019mS interfaceC3241019mS, InterfaceC3241319mV interfaceC3241319mV) {
        return TEVideoUtils.nativeExecuteFFmpegCommandAndDumpInfo(str, new TEVideoUtils$ExecuteCommandListener() { // from class: X.19mL
            @Override // com.ss.android.ttve.nativePort.TEVideoUtils$ExecuteCommandListener
            public final void onProgressChanged(int i) {
                InterfaceC3241019mS interfaceC3241019mS2 = interfaceC3241019mS;
                if (interfaceC3241019mS2 != null) {
                    interfaceC3241019mS2.onProgressChanged(i);
                }
            }
        }, new TEVideoUtils$ExecuteCommandAndDumpInfoListener() { // from class: X.19mP
            @Override // com.ss.android.ttve.nativePort.TEVideoUtils$ExecuteCommandAndDumpInfoListener
            public final void updateFFmpegInfo(String str2) {
            }
        });
    }

    public static int extractVideo(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("extractVideo... inFile:");
        sbLIZ.append(getSafeString(str));
        sbLIZ.append(", outFile:");
        sbLIZ.append(getSafeString(str2));
        0KvL.LIZ("VEUtils", 02y4.LIZIZ(sbLIZ));
        int iIsCanImport = TEVideoUtils.isCanImport(str);
        if (iIsCanImport == 0) {
            return TEVideoUtils.nativeExtractVideo(str, str2);
        }
        0KvL.LJIIIZ("VEUtils", "input file is not supported!");
        return iIsCanImport;
    }

    public static int extractVideoByCommand(String str, String str2) {
        if (VEConfigCenter.getInstance().getValue("ve_disable_ffmpeg_command", false).booleanValue()) {
            return TEVideoUtils.nativeExtractVideo(str, str2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("extractVideoByCommand... inFile:");
        sbLIZ.append(getSafeString(str));
        sbLIZ.append(", outFile:");
        sbLIZ.append(getSafeString(str2));
        0KvL.LJII("VEUtils", 02y4.LIZIZ(sbLIZ));
        int iIsCanImport = TEVideoUtils.isCanImport(str);
        if (iIsCanImport != 0) {
            0KvL.LJIIIZ("VEUtils", "input file is not supported!");
            return iIsCanImport;
        }
        if (str.contains(" ")) {
            str = str.replace(" ", "\\ ");
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ffmpeg -i ");
        sbLIZ2.append(str);
        sbLIZ2.append(" -vcodec copy -an ");
        sbLIZ2.append(str2);
        return execFFmpegCommand(02y4.LIZIZ(sbLIZ2), null);
    }

    public static boolean fileEncrypted(String str) {
        return TEVideoUtils.nativeFileEncrypted(str);
    }

    public static int findAudioSegmentStartTimeInOrigin(String str, int i, String str2, int i2, int i3) {
        return TEVideoUtils.nativeFindAudioSegmentStartTimeInOrigin(str, i, str2, i2, i3);
    }

    public static String findBestRemuxSuffix(String str) {
        return TEVideoUtils.findBestRemuxSuffix(str);
    }

    public static VEMVAudioAlgorithmResult getAudioBeatAlgorithmResult(String str, String str2, int i, int i2, int i3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getAudioBeatAlgorithmResult trimIn ");
        sbLIZ.append(i);
        sbLIZ.append(", trimOut ");
        sbLIZ.append(i2);
        sbLIZ.append(", mvTime ");
        sbLIZ.append(i3);
        0KvL.LIZLLL("VEUtils", 02y4.LIZIZ(sbLIZ));
        VEMVAudioAlgorithmResult vEMVAudioAlgorithmResult = (VEMVAudioAlgorithmResult) TEVideoUtils.nativeGetAudioAlgorithmResult(str, str2, i, i2);
        vEMVAudioAlgorithmResult.resizeBeatTrackingNum(i2 - i, i3);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getAudioBeatAlgorithmResult time = ");
        sbLIZ2.append(Arrays.toString(vEMVAudioAlgorithmResult.bitsTime));
        0KvL.LIZ("VEUtils", 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("getAudioBeatAlgorithmResult value = ");
        sbLIZ3.append(Arrays.toString(vEMVAudioAlgorithmResult.bitsValue));
        0KvL.LIZ("VEUtils", 02y4.LIZIZ(sbLIZ3));
        return vEMVAudioAlgorithmResult;
    }

    public static long getAudioDurationMs(String str) {
        int i;
        if (TextUtils.isEmpty(str)) {
            0KvL.LIZLLL("VEUtils", "getAudioDurationMs: empty path");
            return 0L;
        }
        if (!headerDurationIsUnreliable(str)) {
            long jNativeGetAudioDurationMs = TEVideoUtils.nativeGetAudioDurationMs(str);
            if (jNativeGetAudioDurationMs > 0) {
                long jCorrectAacDurationMs = correctAacDurationMs(str, jNativeGetAudioDurationMs);
                if (jCorrectAacDurationMs > 0) {
                    return jCorrectAacDurationMs;
                }
            }
        }
        try {
            int[] iArr = new int[10];
            if (getAudioFileInfo(str, iArr) == 0 && (i = iArr[3]) > 0) {
                return i;
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getAudioDurationMs fallback failed: ");
            sbLIZ.append(th);
            0KvL.LIZLLL("VEUtils", 02y4.LIZIZ(sbLIZ));
        }
        return 0L;
    }

    public static int getAudioFileInfo(String str, int[] iArr) throws IOException, IllegalArgumentException {
        int iNativeGetAudioFileInfo = TEVideoUtils.nativeGetAudioFileInfo(str, iArr);
        if (str.endsWith(".aac")) {
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            mediaMetadataRetriever.setDataSource(str);
            String strLJ = 1WRi.LJ(mediaMetadataRetriever);
            if (strLJ != null && strLJ.startsWith("audio/aac")) {
                0KvL.LJIIIZ("VEUtils", "getAudioFileInfo use Android sys to get aac duration because ffmpeg is not accurate");
                iArr[3] = CastIntegerProtector.parseInt(1WRi.LIZJ(mediaMetadataRetriever));
            }
            try {
                mediaMetadataRetriever.release();
            } catch (IOException unused) {
            }
        }
        return iNativeGetAudioFileInfo;
    }

    public static VEAudioFileInfo getAudioFileInfo(String str) {
        int[] iArr = new int[16];
        int iNativeGetAudioFileInfo = TEVideoUtils.nativeGetAudioFileInfo(str, iArr);
        if (iNativeGetAudioFileInfo != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getAudioFileInfo error with code=");
            sbLIZ.append(iNativeGetAudioFileInfo);
            0KvL.LIZLLL("VEUtils", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        VEAudioFileInfo vEAudioFileInfo = new VEAudioFileInfo();
        vEAudioFileInfo.sampleRate = iArr[0];
        vEAudioFileInfo.channelSize = iArr[1];
        vEAudioFileInfo.sampleFormat = iArr[2];
        vEAudioFileInfo.duration = iArr[3];
        vEAudioFileInfo.bitRate = iArr[4];
        return vEAudioFileInfo;
    }

    public static int getAudioFileInfoForAllTracks(String str, int[][] iArr) {
        return TEVideoUtils.nativeGetAudioFileInfoForAllTracks(str, iArr);
    }

    public static List<VEAudioFileInfo> getAudioFileInfoForAllTracks(String str) {
        int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 32, 4);
        int iNativeGetAudioFileInfoForAllTracks = TEVideoUtils.nativeGetAudioFileInfoForAllTracks(str, iArr);
        if (iNativeGetAudioFileInfoForAllTracks < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getAudioFileInfoForAllTracks error with code=");
            sbLIZ.append(iNativeGetAudioFileInfoForAllTracks);
            0KvL.LIZLLL("VEUtils", 02y4.LIZIZ(sbLIZ));
            return new ArrayList(0);
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < iNativeGetAudioFileInfoForAllTracks; i++) {
            VEAudioFileInfo vEAudioFileInfo = new VEAudioFileInfo();
            int[] iArr2 = iArr[i];
            vEAudioFileInfo.sampleRate = iArr2[0];
            vEAudioFileInfo.channelSize = iArr2[1];
            vEAudioFileInfo.sampleFormat = iArr2[2];
            vEAudioFileInfo.duration = iArr2[3];
            arrayList.add(vEAudioFileInfo);
        }
        return arrayList;
    }

    public static int getAudioFromRecordData(String str, VERecordData vERecordData, int i, int i2, int i3) {
        return getAudioFromRecordData(str, vERecordData, i, i2, i3, CompatibleMode.Legacy);
    }

    public static int getAudioFromRecordData(String str, VERecordData vERecordData, int i, int i2, int i3, CompatibleMode compatibleMode) {
        if (vERecordData == null || vERecordData.getSegmentData().size() <= 0) {
            0KvL.LIZLLL("VEUtils", "Get AudioFromRecordData parameter error!");
            return -100;
        }
        int size = vERecordData.getSegmentData().size();
        String[] strArr = new String[size];
        long[] jArr = new long[size];
        long[] jArr2 = new long[size];
        long[] jArr3 = new long[size];
        long[] jArr4 = new long[size];
        float[] fArr = new float[size];
        int i4 = 0;
        long j = 0;
        for (VERecordData.VERecordSegmentData vERecordSegmentData : vERecordData.getSegmentData()) {
            if (vERecordSegmentData.mEnable) {
                strArr[i4] = vERecordSegmentData.mAudio;
                jArr[i4] = (int) (vERecordSegmentData.getCutTrimIn() / 1000);
                jArr2[i4] = (int) (vERecordSegmentData.getCutTrimOut() / 1000);
                float f = vERecordSegmentData.mSpeed;
                fArr[i4] = f;
                jArr3[i4] = (int) (jArr[i4] * f);
                long j2 = (int) (jArr2[i4] * f);
                jArr4[i4] = j2;
                j += j2 - jArr3[i4];
                i4++;
            }
        }
        if (i4 != 0) {
            return detachAudioFromVideos(str, (String[]) Arrays.copyOf(strArr, i4), Arrays.copyOf(jArr3, i4), Arrays.copyOf(jArr4, i4), 0L, j, Arrays.copyOf(fArr, i4), i, i2, i3, compatibleMode);
        }
        0KvL.LIZLLL("VEUtils", "getAudioFromRecordData There are no valid clips!");
        return -100;
    }

    public static int getFileAudio(String str, String str2, ArrayList<String> arrayList) {
        return TEVideoUtils.nativeGetFileAudio(str, str2, arrayList, false);
    }

    public static String getFileBestStreamAudio(String str, String str2) {
        ArrayList arrayList = new ArrayList();
        int iNativeGetFileAudio = TEVideoUtils.nativeGetFileAudio(str, str2, arrayList, true);
        if (iNativeGetFileAudio != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getFileBestStreamAudio error ");
            sbLIZ.append(iNativeGetFileAudio);
            0KvL.LIZLLL("VEUtils", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        if (arrayList.size() <= 0) {
            0KvL.LIZLLL("VEUtils", "getFileBestStreamAudio error, outFiles.size == 0 ");
            return null;
        }
        if (arrayList.size() > 1) {
            0KvL.LJIIIZ("VEUtils", "getFileBestStreamAudio, find more than one stream");
        }
        return (String) ListProtector.get(arrayList, 0);
    }

    public static int getFileType(String str) {
        return TEVideoUtils.nativeGetFileType(str);
    }

    public static int getImageThumb(String str, int i, int i2, boolean z, InterfaceC3241119mT interfaceC3241119mT) {
        TEVideoUtilsCallback tEVideoUtilsCallback = new TEVideoUtilsCallback();
        tEVideoUtilsCallback.setListener(interfaceC3241119mT);
        return TEVideoUtils.nativeGetImageThumb(str, i, i2, z, tEVideoUtilsCallback);
    }

    public static String getInfostickerConvertTotemplate(String str) {
        return TEVideoUtils.nativeGetInfostickerConvertTotemplate(str);
    }

    public static String getMD5FileName(String str, String str2) {
        return TEVideoUtils.getMD5FileName(str, str2);
    }

    public static VEMVAlgorithmConfig getMVAlgorithmConfigs(String str, List<String> list) {
        if (TextUtils.isEmpty(str) || list == null || list.size() <= 0) {
            return null;
        }
        return (VEMVAlgorithmConfig) TEVideoUtils.getMVAlgorithmConfigs(str, list);
    }

    public static String getMVAlgorithmConfigsWithMultiImage(String str, List<String> list) {
        if (TextUtils.isEmpty(str) || list == null || list.size() <= 0) {
            return null;
        }
        return TEVideoUtils.getMVAlgorithmConfigsWithMultiImage(str, list);
    }

    public static HashMap<String, String> getMetaData(String str) {
        return TEVideoUtils.getMetaData(str);
    }

    public static String getMimeType(String str) {
        return TEVideoUtils.nativeGetMimeType(str);
    }

    public static int getMusicDefaultAlgorithm(String str, String str2) {
        if (str == null || str2 == null || "".equals(str2)) {
            0KvL.LIZLLL("VEUtils", "getMusicDefaultAlgorithm failed path is wrong");
            return -100;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getMusicDefaultAlgorithm musicPath: ");
        sbLIZ.append(str);
        sbLIZ.append(" algorithmPath: ");
        sbLIZ.append(str2);
        0KvL.LJII("VEUtils", 02y4.LIZIZ(sbLIZ));
        return TEVideoUtils.nativeGetMusicDefaultAlgorithm(str, str2);
    }

    public static VEMusicWaveBean getMusicWaveData(String str, int i, int i2) {
        return getMusicWaveData(str, i, i2, 10, 0, 0);
    }

    public static VEMusicWaveBean getMusicWaveData(String str, int i, int i2, int i3, int i4) {
        return getMusicWaveData(str, i, i2, 10, i3, i4);
    }

    public static VEMusicWaveBean getMusicWaveData(String str, int i, int i2, int i3, int i4, int i5) {
        if (i == 0) {
            i = C3241819ma.LIZ;
        }
        VEMusicWaveBean vEMusicWaveBeanNativeGetAudioWaveData = TEVideoUtils.nativeGetAudioWaveData(str, i, i2, i3, i4, i5);
        if (vEMusicWaveBeanNativeGetAudioWaveData == null || vEMusicWaveBeanNativeGetAudioWaveData.getWaveBean().length == 0) {
            return null;
        }
        return vEMusicWaveBeanNativeGetAudioWaveData;
    }

    public static int getQREncodedData(String str, int i, int i2, 0KFO r5) {
        return TEEffectUtils.getQREncodedData(str, i, i2, (Map) null, new TEEffectUtils$QrImageListener() { // from class: X.19mR
            @Override // com.ss.android.ttve.nativePort.TEEffectUtils$QrImageListener
            public final void onData(int[] iArr, int i3, int i4, int i5) {
            }
        });
    }

    public static int getQREncodedData(String str, 1EfT r3) {
        return TEEffectUtils.getQREncodedData(str, (Map) null, new TEEffectUtils$ImageListener() { // from class: X.19mQ
            @Override // com.ss.android.ttve.nativePort.TEEffectUtils$ImageListener
            public final void onData(int[] iArr, int i, int i2, int i3) {
            }
        });
    }

    public static VEMusicWaveBean getResampleMusicWaveData(float[] fArr, int i, int i2) {
        if (fArr.length == 0) {
            return null;
        }
        return TEVideoUtils.nativeGetResampleMusicWaveData(fArr, i, i2);
    }

    public static String getSafeString(String str) {
        return (Build.VERSION.SDK_INT < 29 || !PatternProtector.compile("%[^n]+n").matcher(str).find()) ? str : str.replace("%", "*");
    }

    public static String getScriptSegmentPreload(String str) {
        return TEEffectUtils.nativeGetScriptSegmentPreload(str);
    }

    public static VEVideoFileInfo getVEVideoFileInfo(String str) {
        VEVideoFileInfo vEVideoFileInfo = (VEVideoFileInfo) TEVideoUtils.nativeGetVEFileInfo(str);
        if (vEVideoFileInfo != null) {
            return vEVideoFileInfo;
        }
        0KvL.LIZLLL("VEUtils", "getVEVideoFileInfo error!!!");
        return null;
    }

    public static long getVideoDurationMs(String str) {
        int i;
        if (TextUtils.isEmpty(str)) {
            0KvL.LIZLLL("VEUtils", "getVideoDurationMs: empty path");
            return 0L;
        }
        if (!headerDurationIsUnreliable(str)) {
            long jNativeGetVideoDurationMs = TEVideoUtils.nativeGetVideoDurationMs(str);
            if (jNativeGetVideoDurationMs > 0) {
                return jNativeGetVideoDurationMs;
            }
        }
        try {
            VEVideoFileInfo videoFileInfo = getVideoFileInfo(str);
            if (videoFileInfo != null && (i = videoFileInfo.maxDuration) > 0) {
                return i;
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getVideoDurationMs fallback failed: ");
            sbLIZ.append(th);
            0KvL.LIZLLL("VEUtils", 02y4.LIZIZ(sbLIZ));
        }
        return 0L;
    }

    public static String getVideoEncodeTypeByID(int i) {
        return i != 2 ? i != 5 ? i != 13 ? i != 28 ? i != 140 ? i != 168 ? i != 174 ? "unknown" : "bytevc1" : "vp9" : "vp8" : "h264" : "mpeg4" : "h263" : "mpeg2";
    }

    public static int getVideoFileInfo(String str, int[] iArr) {
        VEVideoFileInfo vEVideoFileInfo = (VEVideoFileInfo) TEVideoUtils.nativeGetFileInfo(str, (int[]) null);
        if (vEVideoFileInfo == null) {
            0KvL.LIZLLL("VEUtils", "getVideoFileInfo2 error!!!");
            return -1;
        }
        switch (Math.min(iArr.length, 12)) {
            case 12:
                iArr[11] = vEVideoFileInfo.bitDepth;
            case 11:
                iArr[10] = vEVideoFileInfo.maxDuration;
            case 10:
                iArr[9] = vEVideoFileInfo.keyFrameCount;
            case 9:
                iArr[8] = vEVideoFileInfo.codec;
            case 8:
                iArr[7] = vEVideoFileInfo.fps;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                iArr[6] = vEVideoFileInfo.bitrate;
            case 4:
            case 5:
            case 6:
                iArr[3] = vEVideoFileInfo.duration;
            case 3:
                iArr[2] = vEVideoFileInfo.rotation;
            case 2:
                iArr[1] = vEVideoFileInfo.height;
            case 1:
                iArr[0] = vEVideoFileInfo.width;
                return 0;
            default:
                return 0;
        }
    }

    public static VEVideoFileInfo getVideoFileInfo(String str) {
        VEVideoFileInfo vEVideoFileInfo = (VEVideoFileInfo) TEVideoUtils.nativeGetFileInfo(str, (int[]) null);
        if (vEVideoFileInfo != null) {
            return vEVideoFileInfo;
        }
        0KvL.LIZLLL("VEUtils", "getVideoFileInfo error!!!");
        return null;
    }

    public static Bitmap getVideoFrame(String str, int i, int i2, int i3, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getVideoFrameWithBitmap...");
        sbLIZ.append(str);
        0KvL.LJII("VEUtils", 02y4.LIZIZ(sbLIZ));
        return TEVideoUtils.getVideoFrame(str, i, i2, i3, z);
    }

    public static int getVideoFrameData(String str, int i, int i2, int i3, int i4, 1EhP r12, InterfaceC3241619mY interfaceC3241619mY) {
        TEVideoUtilsCallback tEVideoUtilsCallback = new TEVideoUtilsCallback();
        tEVideoUtilsCallback.setFrameDataListener(interfaceC3241619mY);
        return TEVideoUtils.getVideoFrameData(str, i, i2, i3, i4, r12, tEVideoUtilsCallback);
    }

    public static int getVideoFrames(String str, int[] iArr, int i, int i2, boolean z, InterfaceC3241119mT interfaceC3241119mT) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getVideoFrames... ");
        sbLIZ.append(getSafeString(str));
        0KvL.LJII("VEUtils", 02y4.LIZIZ(sbLIZ));
        return getVideoFrames(str, iArr, i, i2, z, interfaceC3241119mT, ROTATE_DEGREE.ROTATE_NONE);
    }

    public static int getVideoFrames(String str, int[] iArr, int i, int i2, boolean z, InterfaceC3241119mT interfaceC3241119mT, ROTATE_DEGREE rotate_degree) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getVideoFrames... ");
        sbLIZ.append(getSafeString(str));
        0KvL.LJII("VEUtils", 02y4.LIZIZ(sbLIZ));
        TEVideoUtilsCallback tEVideoUtilsCallback = new TEVideoUtilsCallback();
        tEVideoUtilsCallback.setListener(interfaceC3241119mT);
        return TEVideoUtils.nativeGetVideoFrame(str, iArr, i, i2, z, tEVideoUtilsCallback, rotate_degree.ordinal(), false);
    }

    public static int getVideoFrames(String str, int[] iArr, int i, int i2, boolean z, ROTATE_DEGREE rotate_degree, InterfaceC3241119mT interfaceC3241119mT, InterfaceC3241719mZ interfaceC3241719mZ) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getVideoFrames... ");
        sbLIZ.append(getSafeString(str));
        0KvL.LJII("VEUtils", 02y4.LIZIZ(sbLIZ));
        TEVideoUtilsCallback tEVideoUtilsCallback = new TEVideoUtilsCallback();
        tEVideoUtilsCallback.setListener(interfaceC3241119mT);
        tEVideoUtilsCallback.setOnFisishedListener(interfaceC3241719mZ);
        return TEVideoUtils.nativeGetVideoFrame(str, iArr, i, i2, z, tEVideoUtilsCallback, rotate_degree.ordinal(), false);
    }

    public static int getVideoFrames(String str, int[] iArr, int i, int i2, boolean z, boolean z2, int i3, boolean z3, InterfaceC3241119mT interfaceC3241119mT) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getVideoFrames... ");
        sbLIZ.append(getSafeString(str));
        0KvL.LJII("VEUtils", 02y4.LIZIZ(sbLIZ));
        return TEVideoUtils.nativeGetVideoFrameMore(str, iArr, i, i2, z, z2, i3, z3, interfaceC3241119mT);
    }

    public static int getVideoFrames(String str, int[] iArr, int i, int i2, boolean z, boolean z2, InterfaceC3241119mT interfaceC3241119mT) {
        return getVideoFrames(str, iArr, i, i2, z, z2, interfaceC3241119mT, true);
    }

    public static int getVideoFrames(String str, int[] iArr, int i, int i2, boolean z, boolean z2, InterfaceC3241119mT interfaceC3241119mT, boolean z3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getVideoFrames... ");
        sbLIZ.append(getSafeString(str));
        0KvL.LJII("VEUtils", 02y4.LIZIZ(sbLIZ));
        TEVideoUtilsCallback tEVideoUtilsCallback = new TEVideoUtilsCallback();
        tEVideoUtilsCallback.setListener(interfaceC3241119mT);
        return TEVideoUtils.nativeGetVideoFrame4(str, iArr, i, i2, z, z2, tEVideoUtilsCallback, z3);
    }

    public static int getVideoFrames(String str, int[] iArr, InterfaceC3241119mT interfaceC3241119mT) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getVideoFrames... ");
        sbLIZ.append(getSafeString(str));
        0KvL.LJII("VEUtils", 02y4.LIZIZ(sbLIZ));
        TEVideoUtilsCallback tEVideoUtilsCallback = new TEVideoUtilsCallback();
        tEVideoUtilsCallback.setListener(interfaceC3241119mT);
        return TEVideoUtils.nativeGetVideoFrame(str, iArr, 0, 0, false, tEVideoUtilsCallback, ROTATE_DEGREE.ROTATE_NONE.ordinal(), false);
    }

    public static int getVideoFrames2(String str, int[] iArr, int i, int i2, boolean z, InterfaceC3241119mT interfaceC3241119mT) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getVideoFrames2...");
        sbLIZ.append(getSafeString(str));
        sbLIZ.append(", widht: ");
        sbLIZ.append(i);
        sbLIZ.append(", height: ");
        sbLIZ.append(i2);
        sbLIZ.append(", isRough: ");
        sbLIZ.append(z);
        0KvL.LJII("VEUtils", 02y4.LIZIZ(sbLIZ));
        TEVideoUtilsCallback tEVideoUtilsCallback = new TEVideoUtilsCallback();
        tEVideoUtilsCallback.setListener(interfaceC3241119mT);
        return TEVideoUtils.nativeGetVideoFrame2(str, iArr, i, i2, z, tEVideoUtilsCallback);
    }

    public static int getVideoFrames3(String str, int[] iArr, int i, int i2, boolean z, InterfaceC3241119mT interfaceC3241119mT) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getVideoFrames3... ");
        sbLIZ.append(getSafeString(str));
        0KvL.LJII("VEUtils", 02y4.LIZIZ(sbLIZ));
        TEVideoUtilsCallback tEVideoUtilsCallback = new TEVideoUtilsCallback();
        tEVideoUtilsCallback.setListener(interfaceC3241119mT);
        return TEVideoUtils.nativeGetVideoFrame3(str, iArr, i, i2, z, tEVideoUtilsCallback);
    }

    public static int getVideoFramesByHWCodec(String str, int[] iArr, int i, int i2, boolean z, InterfaceC3241119mT interfaceC3241119mT) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getVideoFramesByHWCodec... ");
        sbLIZ.append(getSafeString(str));
        0KvL.LJII("VEUtils", 02y4.LIZIZ(sbLIZ));
        TEVideoUtilsCallback tEVideoUtilsCallback = new TEVideoUtilsCallback();
        tEVideoUtilsCallback.setListener(interfaceC3241119mT);
        return TEVideoUtils.nativeGetVideoFrame(str, iArr, i, i2, z, tEVideoUtilsCallback, 0, true);
    }

    public static long getVideoReverseSize(String str) {
        if (getVideoFileInfo(str) == null) {
            return -1L;
        }
        return ((r0.duration / 1000) * 5000) / 1024;
    }

    public static int getVideoThumb(VERecordData vERecordData, int i, int i2, int i3, boolean z, InterfaceC3241119mT interfaceC3241119mT) {
        ROTATE_DEGREE rotate_degree = ROTATE_DEGREE.ROTATE_NONE;
        String str = "";
        int i4 = 0;
        int iMin = 0;
        for (VERecordData.VERecordSegmentData vERecordSegmentData : vERecordData.getSegmentData()) {
            if (vERecordSegmentData.mEnable) {
                str = vERecordSegmentData.mVideo;
                rotate_degree = vERecordSegmentData.mRotate;
                int cutTrimOut = (int) ((vERecordSegmentData.getCutTrimOut() - vERecordSegmentData.getCutTrimIn()) / 1000);
                iMin = Math.min(cutTrimOut, ((int) (vERecordSegmentData.getCutTrimIn() / 1000)) + (i - i4));
                if (i >= i4 && i <= i4 + cutTrimOut) {
                    break;
                }
                i4 += cutTrimOut;
            }
        }
        if (!TextUtils.isEmpty(str) && iMin >= 0) {
            return getVideoFrames(str, new int[]{iMin}, i2, i3, z, interfaceC3241119mT, rotate_degree);
        }
        0KvL.LIZLLL("VEUtils", "Timestamp is not in the valid time range!");
        return -100;
    }

    public static int getVideoThumb(String str, int i, InterfaceC3241119mT interfaceC3241119mT, boolean z, int i2, int i3, long j, int i4) {
        TEVideoUtilsCallback tEVideoUtilsCallback = new TEVideoUtilsCallback();
        tEVideoUtilsCallback.setListener(interfaceC3241119mT);
        return TEVideoUtils.nativeGetVideoThumb(str, i, tEVideoUtilsCallback, z, i2, i3, j, i4);
    }

    public static boolean headerDurationIsUnreliable(String str) {
        int i;
        int iIndexOf = str.indexOf(63);
        if (iIndexOf < 0) {
            iIndexOf = str.length();
        }
        int i2 = iIndexOf - 1;
        int iLastIndexOf = str.lastIndexOf(46, i2);
        if (iLastIndexOf < 0 || (i = iLastIndexOf + 1) >= iIndexOf || iLastIndexOf < str.lastIndexOf(47, i2)) {
            return false;
        }
        String lowerCase = str.substring(i, iIndexOf).toLowerCase(Locale.US);
        return "mp3".equals(lowerCase) || "aac".equals(lowerCase) || "adts".equals(lowerCase) || "ts".equals(lowerCase) || "m2ts".equals(lowerCase) || "mts".equals(lowerCase);
    }

    public static int initAREffect() {
        return TEVideoUtils.nativeInitAREffect();
    }

    public static int isByteVC110Bit(String str) throws IOException {
        try {
            MediaExtractor mediaExtractor = new MediaExtractor();
            mediaExtractor.setDataSource(str);
            for (int i = 0; i < mediaExtractor.getTrackCount(); i++) {
                MediaFormat trackFormat = mediaExtractor.getTrackFormat(i);
                if (TextUtils.equals(trackFormat.getString("mime"), "video/hevc") && trackFormat.containsKey("csd-0")) {
                    ByteBuffer byteBuffer = trackFormat.getByteBuffer("csd-0");
                    byte[] bArr = new byte[byteBuffer.capacity()];
                    byteBuffer.get(bArr);
                    mediaExtractor.release();
                    return TEVideoUtils.nativeIsByteVC110Bit(bArr);
                }
            }
            mediaExtractor.release();
            return -200;
        } catch (Exception unused) {
            return -200;
        }
    }

    public static int isCanImport(String str) {
        return TEVideoUtils.isCanImport(str);
    }

    public static int isCanTransCode(String str, int i, int i2) {
        int iNativeIsCanTransCode = TEVideoUtils.nativeIsCanTransCode(str, i, i2);
        if (iNativeIsCanTransCode != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isCanTransCode not supported!  path=");
            sbLIZ.append(getSafeString(str));
            0KvL.LJIIIZ("VEUtils", 02y4.LIZIZ(sbLIZ));
        }
        return iNativeIsCanTransCode;
    }

    public static int isCanTransCodeWithResult(String str, int i, int i2, String[] strArr) {
        int iNativeIsCanTransCodeWithResult = TEVideoUtils.nativeIsCanTransCodeWithResult(str, i, i2, strArr);
        if (iNativeIsCanTransCodeWithResult != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isCanTransCodeWithResult not supported!  path=");
            sbLIZ.append(getSafeString(str));
            0KvL.LJIIIZ("VEUtils", 02y4.LIZIZ(sbLIZ));
        }
        return iNativeIsCanTransCodeWithResult;
    }

    public static boolean isLivePhotoForJPEGFile(String str, String str2, boolean z) {
        if (z) {
            if (str2 == null) {
                return false;
            }
        } else if (str2 == null) {
            str2 = "";
        }
        return TEVideoUtils.nativeIsLivePhotoForJPEGFile(str, str2, z);
    }

    public static boolean isSamiAutomationValid(double d, String str) {
        return TEVideoUtils.nativeIsSamiAutomationValid(d, str);
    }

    public static long isStreamVCAudioPath(String str) {
        return TEAudioStreamVCUtils.isStreamVCAudioPath(str);
    }

    public static boolean isSupportGLES3() {
        return TEVideoUtils.nativeIsSupportGLES3();
    }

    public static boolean isSupportHDRCapability() {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        if (eGLDisplayEglGetDisplay == EGL14.EGL_NO_DISPLAY) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("eglGetDisplay() returned error 0x");
            sbLIZ.append(EGL14.eglGetError());
            0KvL.LJIIIZ("VEUtils", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr, 0, iArr, 1)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("eglInitialize() returned error 0x");
            sbLIZ2.append(EGL14.eglGetError());
            0KvL.LJIIIZ("VEUtils", 02y4.LIZIZ(sbLIZ2));
            throw new RuntimeException("eglInitialize failed");
        }
        String strEglQueryString = EGL14.eglQueryString(eGLDisplayEglGetDisplay, 12373);
        EGL14.eglTerminate(eGLDisplayEglGetDisplay);
        String[] strArr = {"EGL_KHR_gl_colorspace", "EGL_EXT_gl_colorspace_bt2020_pq", "EGL_EXT_gl_colorspace_bt2020_hlg"};
        int i = 0;
        while (strEglQueryString.contains(strArr[i])) {
            i++;
            if (i >= 3) {
                0KvL.LJII("VEUtils", "This device supports the HDR capability");
                return true;
            }
        }
        return false;
    }

    public static int mixAudio(ArrayList<String> arrayList, String str, VEMixAudioListener vEMixAudioListener) {
        TEAudioUtilsCallback tEAudioUtilsCallback = new TEAudioUtilsCallback();
        tEAudioUtilsCallback.setListener(vEMixAudioListener);
        return TEVideoUtils.nativeMixAudio(arrayList, str, tEAudioUtilsCallback);
    }

    public static String ms2TimeFormat(int i) {
        Locale locale = Locale.ENGLISH;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long j = i;
        return 00fM.l4(locale, "%02d:%02d:%02d.%03d", new Object[]{Long.valueOf(timeUnit.toHours(j)), Long.valueOf(timeUnit.toMinutes(j) - TimeUnit.HOURS.toMinutes(timeUnit.toHours(j))), Long.valueOf(timeUnit.toSeconds(j) - TimeUnit.MINUTES.toSeconds(timeUnit.toMinutes(j))), Long.valueOf(j - TimeUnit.SECONDS.toMillis(timeUnit.toSeconds(j)))});
    }

    public static int mux(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
            return -100;
        }
        int iNativeMux = TEVideoUtils.nativeMux(str, str2, str3);
        C18S6 c18s6 = new C18S6();
        c18s6.LIZJ("iesve_veutils_combine_audio_and_video_finish_result", iNativeMux == 0 ? "succ" : "fail");
        c18s6.LIZJ("iesve_veutils_combine_audio_and_video_finish_reason", "");
        return iNativeMux;
    }

    public static VETransformResult nativeTransformToIFrameAllStrategy(String str, int i, int i2, int i3, float f, float f2, float f3) {
        return TEVideoUtils.nativeTransformToIFrameAllStrategy(str, i, i2, i3, f, f2, f3);
    }

    public static int processAudioTuning(String[] strArr, int[] iArr, int[] iArr2, float f, float f2, String str, String str2) {
        return TEVideoUtils.nativeProcessAudioTuning(strArr, iArr, iArr2, f, f2, str, str2);
    }

    public static int registerDecoderForEffect() {
        return TEVideoUtils.nativeRegisterDecoderForEffect();
    }

    public static int releaseGetFramesReader() {
        return TEVideoUtils.nativeReleaseGetFramesReader();
    }

    public static void releaseVEMetadataCheckCallBack() {
        TEVideoUtils.nativeReleaseVEMetadataCheckCallBack();
    }

    public static int remuxVideo(String str, String str2) {
        return TEVideoUtils.remuxVideo(str, str2);
    }

    public static int resizeImage(String str, String str2, int i, int i2, ImgType imgType, int i3, boolean z) {
        return TEVideoUtils.nativeResizeImage(str, str2, i, i2, imgType.ordinal(), i3, z);
    }

    public static boolean resizeImageWithEffect(Bitmap bitmap, Bitmap bitmap2) {
        return TEEffectUtils.nativeResizeImageWithEffect2(bitmap, bitmap2, false);
    }

    public static int resizeRGBAImage(String str, int i, int i2, String str2, int i3, int i4, ImgType imgType, int i5) {
        return TEVideoUtils.nativeResizeRGBAImage(str, i, i2, str2, i3, i4, imgType.ordinal(), i5);
    }

    public static int restartStreamVCConnet(long j) {
        if (j != -1) {
            return TEAudioStreamVCUtils.restartStreamVCConnet(j);
        }
        0KvL.LIZLLL("VEUtils", "restartStreamVCConnet handle is -1");
        return -1;
    }

    public static int reverseAudio(String str, String str2) {
        if (str.contains(" ")) {
            str = str.replace(" ", "\\ ");
        }
        if (VEConfigCenter.getInstance().getValue("ve_disable_ffmpeg_command", false).booleanValue()) {
            return TEVideoUtils.reverseAudio(str, str2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ffmpeg -i ");
        sbLIZ.append(str);
        sbLIZ.append(" -af areverse ");
        sbLIZ.append(str2);
        return execFFmpegCommand(02y4.LIZIZ(sbLIZ), null);
    }

    public static int reverseAudioSafe(String str, String str2) {
        String strReplace = str;
        if (strReplace.contains(" ")) {
            strReplace = strReplace.replace(" ", "\\ ");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strReplace);
        sbLIZ.append(".wav");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (VEConfigCenter.getInstance().getValue("ve_disable_ffmpeg_command", false).booleanValue() && TEVideoUtils.nativetransCodeAudio(strReplace, strReplace, -1, -1, -1, "") == 0) {
            return TEVideoUtils.reverseAudio(strReplace, str2);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ffmpeg -i ");
        sbLIZ2.append(strReplace);
        sbLIZ2.append(" ");
        sbLIZ2.append(strLIZIZ);
        int iExecFFmpegCommand = execFFmpegCommand(02y4.LIZIZ(sbLIZ2), null);
        if (iExecFFmpegCommand != 0) {
            return iExecFFmpegCommand;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("ffmpeg -i ");
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(" -af areverse ");
        sbLIZ3.append(str2);
        return execFFmpegCommand(02y4.LIZIZ(sbLIZ3), null);
    }

    public static void saveBitmapToPath(Bitmap bitmap, String str, Bitmap.CompressFormat compressFormat) throws Throwable {
        saveBitmapToPath(bitmap, str, compressFormat, 100);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0064 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void saveBitmapToPath(android.graphics.Bitmap r6, java.lang.String r7, android.graphics.Bitmap.CompressFormat r8, int r9) throws java.lang.Throwable {
        /*
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r5 = "Bitmap "
            r1.append(r5)
            r1.append(r7)
            java.lang.String r0 = "saving"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r4 = "VEUtils"
            X.0KvL.LJII(r4, r0)
            r3 = 0
            X.03BB r2 = new X.03BB     // Catch: java.io.IOException -> L4b java.lang.Throwable -> L68
            r2.<init>(r7)     // Catch: java.io.IOException -> L4b java.lang.Throwable -> L68
            java.io.BufferedOutputStream r1 = new java.io.BufferedOutputStream     // Catch: java.io.IOException -> L4c java.lang.Throwable -> L5c
            r1.<init>(r2)     // Catch: java.io.IOException -> L4c java.lang.Throwable -> L5c
            r6.compress(r8, r9, r1)     // Catch: java.lang.Throwable -> L46 java.io.IOException -> L49
            r1.flush()     // Catch: java.lang.Throwable -> L46 java.io.IOException -> L49
            r1.close()     // Catch: java.io.IOException -> L2e
        L2e:
            r2.close()     // Catch: java.io.IOException -> L31
        L31:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>(r5)
            r1.append(r7)
            java.lang.String r0 = " saved!"
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            X.0KvL.LJII(r4, r0)
            return
        L46:
            r0 = move-exception
            r3 = r1
            goto L5f
        L49:
            r3 = r1
            goto L4c
        L4b:
            r2 = r3
        L4c:
            java.lang.String r0 = "Error when saving bitmap..."
            X.0KvL.LIZLLL(r4, r0)     // Catch: java.lang.Throwable -> L5c
            if (r3 == 0) goto L56
            r3.close()     // Catch: java.io.IOException -> L56
        L56:
            if (r2 == 0) goto L5b
            r2.close()     // Catch: java.io.IOException -> L5b
        L5b:
            return
        L5c:
            r0 = move-exception
            if (r3 == 0) goto L62
        L5f:
            r3.close()     // Catch: java.io.IOException -> L62
        L62:
            if (r2 == 0) goto L69
            r2.close()     // Catch: java.io.IOException -> L69
            throw r0
        L68:
            r0 = move-exception
        L69:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.vesdk.VEUtils.saveBitmapToPath(android.graphics.Bitmap, java.lang.String, android.graphics.Bitmap$CompressFormat, int):void");
    }

    public static int saveCompressedImage(String str, String str2, int i, int i2, int i3) throws Throwable {
        String strLIZIZ;
        Bitmap.CompressFormat compressFormat;
        Bitmap bitmapLoadBitmap = BitmapLoader.loadBitmap(str, i, i2, BitmapLoader.ImageRotation.INVALID, true, true, i <= 0 || i2 <= 0);
        if (bitmapLoadBitmap == null) {
            0KvL.LIZLLL("VEUtils", "Bitmap is empty, generate compressed image failed!");
            return 1;
        }
        if (i3 == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append("0.png");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            compressFormat = Bitmap.CompressFormat.PNG;
        } else {
            if (i3 != 1) {
                0KvL.LIZLLL("VEUtils", "Target format is wrongly configured, generate compressed image failed!");
                return 1;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append("0.jpeg");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            compressFormat = Bitmap.CompressFormat.JPEG;
        }
        saveBitmapToPath(bitmapLoadBitmap, strLIZIZ, compressFormat);
        return 0;
    }

    public static boolean saveTexDescToLocal(String str) {
        if (str.isEmpty()) {
            return false;
        }
        return TEVideoUtils.nativeSaveTexDescToLocal(str);
    }

    public static int saveVideoFrames(String str, int[] iArr, int i, int i2, boolean z, String str2, String str3, int i3) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(str3);
        int iNativeSaveVideoFrames = TEVideoUtils.nativeSaveVideoFrames(str, iArr, i, i2, z, 02y4.LIZIZ(sbLIZ), i3, 70);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("resultCode", iNativeSaveVideoFrames);
            jSONObject.put("has_effect", 0);
        } catch (JSONException unused) {
        }
        c.LIZ("vesdk_editor_get_frame", "performance", jSONObject);
        return iNativeSaveVideoFrames;
    }

    public static int saveVideoFrames(String str, int[] iArr, int i, int i2, boolean z, String str2, String str3, int i3, int i4) throws Throwable {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(str3);
        int iNativeSaveVideoFrames = TEVideoUtils.nativeSaveVideoFrames(str, iArr, i, i2, z, 02y4.LIZIZ(sbLIZ), i3, i4);
        if (iNativeSaveVideoFrames != 0 && TEVideoUtils.nativeGetFileType(str) == 0u21.type_Image.getValue()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append(str3);
            iNativeSaveVideoFrames = saveCompressedImage(str, 02y4.LIZIZ(sbLIZ2), i, i2, i3);
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("resultCode", iNativeSaveVideoFrames);
            jSONObject.put("has_effect", 0);
        } catch (JSONException unused) {
        }
        c.LIZ("vesdk_editor_get_frame", "performance", jSONObject);
        return iNativeSaveVideoFrames;
    }

    public static boolean scanMediaKeyFramesForFace(String str) {
        if (!TextUtils.isEmpty(str)) {
            return TEVideoUtils.nativeScanMediaKeyFramesForFaceInternal(str);
        }
        0KvL.LIZLLL("VEUtils", "scanMediaKeyFramesForFace invalid params");
        return false;
    }

    public static VEBachQRCodeResult scanPicture(1SHV r1) {
        List listScanPicture = TEVideoUtils.scanPicture(r1);
        if (listScanPicture.isEmpty()) {
            return null;
        }
        return (VEBachQRCodeResult) ListProtector.get(listScanPicture, 0);
    }

    public static VEFaceDetectCropResult scanPicture(1Hh7 r1) {
        List listScanPicture = TEVideoUtils.scanPicture(r1);
        if (listScanPicture.isEmpty()) {
            return null;
        }
        return (VEFaceDetectCropResult) ListProtector.get(listScanPicture, 0);
    }

    public static List<s> scanPicture(VEBachAlgorithmParam vEBachAlgorithmParam) {
        return TEVideoUtils.scanPicture(vEBachAlgorithmParam);
    }

    public static void setCheckAudioFileStandaloneRouterCallback(InterfaceC3241219mU interfaceC3241219mU) {
    }

    public static void setFrameCacheDiskDir(String str) {
        TEVideoUtils.nativeSetFrameCacheDiskDir(str);
    }

    public static void setGetVideoFileInfoStandaloneRouterCallback(InterfaceC3241419mW interfaceC3241419mW) {
    }

    public static int setGlobalAllowedPaths(String[] strArr) {
        if (strArr == null || strArr.length <= 0) {
            return -1;
        }
        return TEEffectUtils.nativeSetGlobalAllowedPaths(strArr);
    }

    public static int setMetaData(String str, String str2, Map<String, String> map) {
        if (!str.isEmpty() && !str2.isEmpty() && !map.isEmpty()) {
            return TEVideoUtils.nativeSetMetaData(str, str2, map);
        }
        0KvL.LIZLLL("VEUtils", "path is null or metadata is null");
        return -1;
    }

    public static void setVEExecFFmpegAndDumpInfoCommandCallback(InterfaceC3241319mV interfaceC3241319mV) {
    }

    public static void setVEMetadataReadAllowlistConfig(boolean z, boolean z2, String str, String str2, VEMetadataCheckCallBack vEMetadataCheckCallBack) {
        if (vEMetadataCheckCallBack == null) {
            return;
        }
        TEVideoUtils.setVEMetadataReadAllowlistConfig(z, z2, str, str2, vEMetadataCheckCallBack);
    }

    public static void setVEMetadataWriteAllowlistConfig(boolean z, boolean z2, String str, String str2, VEMetadataCheckCallBack vEMetadataCheckCallBack) {
        if (vEMetadataCheckCallBack == null) {
            return;
        }
        TEVideoUtils.setVEMetadataWriteAllowlistConfig(z, z2, str, str2, vEMetadataCheckCallBack);
    }

    public static int splitVideo(String str, String[] strArr, int[] iArr, boolean z) {
        return TEVideoUtils.nativeSplitVideo(str, strArr, iArr, z);
    }

    public static int startStreamVCConnet(long j, String str) {
        if (j != -1) {
            return TEAudioStreamVCUtils.startStreamVCConnet(j, str);
        }
        0KvL.LIZLLL("VEUtils", "startStreamVCConnet handle is -1");
        return -1;
    }

    public static int startStreamVCProcess(long j, String str, String str2, long j2, long j3) {
        if (j != -1) {
            return TEAudioStreamVCUtils.startStreamVCProcess(j, str, str2, j2, j3);
        }
        0KvL.LIZLLL("VEUtils", "startStreamVCProcess handle is -1");
        return -1;
    }

    public static int stopStreamVCConnet(long j, boolean z) {
        if (j != -1) {
            return TEAudioStreamVCUtils.stopStreamVCConnet(j, z);
        }
        0KvL.LIZLLL("VEUtils", "stopStreamVCConnet handle is -1");
        return -1;
    }

    public static int transCodeAudio(String str, int i, int i2, String str2, int i3, int i4) throws JSONException {
        int iTransCodeAudioFile = TEVideoUtils.transCodeAudioFile(str, i, i2, str2, i3, i4, -1);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("resultCode", iTransCodeAudioFile);
        } catch (JSONException unused) {
        }
        c.LIZ("vesdk_editor_get_audio_frame", "performance", jSONObject);
        return iTransCodeAudioFile;
    }

    public static int transCodeAudio(String str, String str2, float f, int i, int i2, int i3) {
        return detachAudioFromVideos(str, new String[]{str2}, new long[]{-1}, new long[]{-1}, new long[]{-1}, new long[]{-1}, -1L, -1L, new float[]{f}, i, i2, i3, CompatibleMode.Legacy);
    }

    public static int transCodeAudio(String str, String str2, int i, int i2) {
        return TEVideoUtils.transCodeAudioFile(str, 0, -1, str2, i, i2, -1);
    }

    public static int transCodeAudio(String str, String str2, int i, int i2, int i3) {
        String strReplace = str;
        if (VEConfigCenter.getInstance().getValue("ve_disable_ffmpeg_command", false).booleanValue()) {
            return TEVideoUtils.nativetransCodeAudio(strReplace, str2, i, i2, i3, "");
        }
        StringBuilder sb = new StringBuilder("ffmpeg -i ");
        if (strReplace.contains(" ")) {
            strReplace = strReplace.replace(" ", "\\ ");
        }
        sb.append(strReplace);
        if (i != -1) {
            sb.append(" -ac ");
            sb.append(i);
        }
        if (i2 != -1) {
            sb.append(" -ab ");
            sb.append(i2);
        }
        if (i3 != -1) {
            sb.append(" -ar ");
            sb.append(i3);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ");
        sbLIZ.append(str2);
        sb.append(02y4.LIZIZ(sbLIZ));
        0KvL.LJII("VEUtils", sb.toString());
        return execFFmpegCommand(sb.toString(), null);
    }

    public static int transCodeAudio(String str, String str2, int i, int i2, int i3, String str3) {
        if (VEConfigCenter.getInstance().getValue("ve_disable_ffmpeg_command", false).booleanValue()) {
            return TEVideoUtils.nativetransCodeAudio(str, str2, i, i2, i3, str3);
        }
        StringBuilder sb = new StringBuilder("ffmpeg -i ");
        if (str.contains(" ")) {
            str = str.replace(" ", "\\ ");
        }
        sb.append(str);
        if (i != -1) {
            sb.append(" -ac ");
            sb.append(i);
        }
        if (i2 != -1) {
            sb.append(" -ab ");
            sb.append(i2);
        }
        if (i3 != -1) {
            sb.append(" -ar ");
            sb.append(i3);
        }
        sb.append(" -acodec ");
        sb.append(str3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ");
        sbLIZ.append(str2);
        sb.append(02y4.LIZIZ(sbLIZ));
        0KvL.LJII("VEUtils", sb.toString());
        return execFFmpegCommand(sb.toString(), null);
    }

    public static int trimToDraft(String str, int[] iArr, String str2, int[] iArr2) {
        return TEVideoUtils.nativeTrimFile(str, str2, iArr, iArr2);
    }
}
