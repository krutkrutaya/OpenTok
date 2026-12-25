package com.ss.android.ttve.mediacodec;

import X.00fM;
import X.02xh;
import X.02y4;
import X.03BB;
import X.03Iq;
import X.03Ir;
import X.0dHb;
import X.0dpi;
import X.0pgL;
import X.0pgT;
import X.0pgX;
import X.0pl3;
import X.0q3Y;
import X.1VlU;
import X.1Vld;
import X.1Vo3;
import X.C76400KvL;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.media.Image;
import android.media.ImageReader;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.opengl.EGL14;
import android.opengl.GLES20;
import android.os.Build;
import android.os.ConditionVariable;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import android.util.Range;
import android.view.Surface;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.medialib.util.VEPlatformUtils;
import com.ss.android.ttve.common.TEImageUtils;
import com.ss.android.ttve.common.TESharedContext;
import com.ss.android.ttve.model.VEFrame;
import com.ss.android.vesdk.VEConfigCenter;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TEMediaCodecDecoder implements SurfaceTexture.OnFrameAvailableListener, ImageReader.OnImageAvailableListener {
    public static int file_count = 0;
    public static int sDequeueOutputTimeoutUs = 10000;
    public static int sPendingInputBufferThreshold = 5;
    public final int MAX_DELAY_COUNT;
    public final long MAX_SLEEP_MS;
    public final float Max_Playback_Speed;
    public final float Normal_Video_Fps;
    public final boolean mCodec2OutputFormatAlign16;
    public VEFrame mConvertFrame;
    public final boolean mEnableFrameAbReadCache;
    public Image mImage;
    public ImageReader mImageReader;
    public boolean mIs10bit;
    public int mMinCompressionRatio;
    public volatile 0pgX mOutputColorParams;
    public HandlerThread mReaderHandlerThread;
    public final boolean mReasonableDistribute;
    public VEFrame mScaleFrame;
    public final boolean mUseSurfaceTextureMatrix;
    public Handler m_MediaCodechandler;
    public ConditionVariable m_ReEncodeOptCV;
    public volatile boolean m_awaitNewImageSuccess;
    public int m_bGlobalDecoderPoolOption;
    public boolean m_bHWOverload;
    public boolean m_bNeedConfigure;
    public volatile boolean m_bReEnableOpt;
    public boolean m_bUseImageReader;
    public MediaCodec.BufferInfo m_bufferInfo;
    public ByteBuffer m_codecSpecificData;
    public volatile MediaCodec m_decoder;
    public volatile boolean m_decoderStarted;
    public 0pgL m_eglStateSaver;
    public ByteBuffer m_extraDataBuf;
    public MediaFormat m_format;
    public boolean m_frameAvailable;
    public final Object m_frameSyncObject;
    public HandlerThread m_handleThread;
    public int m_iCurCount;
    public int m_iFps;
    public int m_iHeight;
    public int m_iOutputHeight;
    public int m_iOutputWidth;
    public int m_iRotateDegree;
    public int m_iWidth;
    public int m_indexOfOutputBuffer;
    public volatile boolean m_inputBufferQueued;
    public long m_nativeHandler;
    public boolean m_needSendPacketAgain;
    public int m_pageMode;
    public volatile int m_pendingInputFrameCount;
    public 0dpi m_renderParam;
    public volatile boolean m_sawInputEOS;
    public volatile boolean m_sawOutputEOS;
    public TESharedContext m_sharedContext;
    public Surface m_surface;
    public int[] m_surfaceTexID;
    public SurfaceTexture m_surfaceTexture;
    public 0pgT m_textureRender;
    public volatile long m_timestampOfCurTexFrame;
    public volatile long m_timestampOfLastDecodedFrame;
    public static Object mCodecListLock = new Object();
    public static ArrayList<MediaCodecInfo> mVideoHWDecoderCodecs = new ArrayList<>();
    public static boolean mIsByteVC1Blocklist = false;
    public static boolean m_useCreateDecoderByName = true;
    public static volatile boolean sDequeueHWDecodeInputBufferOpt = true;
    public static boolean sHWDecodeSupportRtAndOr = false;
    public String VIDEO_MIME_TYPE = "video/avc";
    public int m_iCodecID = 28;

    public TEMediaCodecDecoder() {
        boolean zBooleanValue = VEConfigCenter.getInstance().getValue("ve_enable_frame_ab_read_cache", false).booleanValue();
        this.mEnableFrameAbReadCache = zBooleanValue;
        this.mReasonableDistribute = zBooleanValue && VEConfigCenter.getInstance().getValue("ve_mediacodec_resource_reasonable_distribute", false).booleanValue();
        this.mUseSurfaceTextureMatrix = zBooleanValue && VEConfigCenter.getInstance().getValue("ve_enable_hw_decoder_use_surfacetexture_matrix", false).booleanValue();
        this.mCodec2OutputFormatAlign16 = zBooleanValue && VEConfigCenter.getInstance().getValue("ve_anable_codec2_output_format_align_16", false).booleanValue();
        this.m_format = null;
        this.m_surfaceTexID = new int[1];
        this.m_surfaceTexture = null;
        this.m_surface = null;
        this.m_pageMode = -1;
        this.m_bufferInfo = new MediaCodec.BufferInfo();
        this.m_decoder = null;
        this.m_decoderStarted = false;
        this.m_frameSyncObject = new Object();
        this.m_frameAvailable = false;
        this.m_timestampOfLastDecodedFrame = Long.MIN_VALUE;
        this.m_timestampOfCurTexFrame = Long.MIN_VALUE;
        this.m_inputBufferQueued = false;
        this.m_pendingInputFrameCount = 0;
        this.m_sawInputEOS = false;
        this.m_sawOutputEOS = false;
        this.m_textureRender = null;
        this.m_sharedContext = null;
        this.m_eglStateSaver = null;
        this.m_handleThread = new HandlerThread("VE-MediaCodecHandler");
        this.mReaderHandlerThread = null;
        this.mImageReader = null;
        this.mImage = null;
        this.mConvertFrame = null;
        this.mScaleFrame = null;
        this.MAX_SLEEP_MS = 0L;
        this.MAX_DELAY_COUNT = 10;
        this.m_iCurCount = 0;
        this.m_needSendPacketAgain = false;
        this.m_awaitNewImageSuccess = false;
        this.m_indexOfOutputBuffer = -1;
        this.m_bReEnableOpt = false;
        this.m_ReEncodeOptCV = new ConditionVariable(true);
        this.m_renderParam = new 0dpi();
        this.mMinCompressionRatio = 1;
        this.m_bHWOverload = false;
        this.Max_Playback_Speed = 4.0f;
        this.Normal_Video_Fps = 30.0f;
    }

    private boolean AwaitNewImage(int i) {
        synchronized (this.m_frameSyncObject) {
            while (!this.m_frameAvailable) {
                try {
                    this.m_frameSyncObject.wait(i);
                    if (!this.m_frameAvailable) {
                        return false;
                    }
                } catch (InterruptedException unused) {
                    return false;
                }
            }
            this.m_frameAvailable = false;
            return true;
        }
    }

    private boolean IsValid() {
        return this.m_decoder != null;
    }

    private boolean awaitNewImageWithRetry() {
        if (AwaitNewImage(500)) {
            return true;
        }
        if (!isCompilePageMode() || !VEConfigCenter.getInstance().getValue("ve_fix_decode_new_image_wait_retry", false).booleanValue()) {
            return false;
        }
        C76400KvL.LJIIIZ("TEMediaCodecDecoder", "AwaitNewImage timed out, retry once (ve_fix_decode_new_image_wait_retry)");
        boolean zAwaitNewImage = AwaitNewImage(500);
        if (zAwaitNewImage) {
            C76400KvL.LJII("TEMediaCodecDecoder", "AwaitNewImage recovered on retry");
        }
        return zAwaitNewImage;
    }

    public static boolean checkHDVideoCanFastImport(int i, int i2, int i3) {
        if (VEConfigCenter.getInstance().getValue("ve_mediacodec_resource_reasonable_distribute", false).booleanValue()) {
            return TEMediaCodecResourceManager.checkCanFastImport(i, i2, i3);
        }
        return false;
    }

    public static boolean codecNeedsFlushWorkaround(String str) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0252 A[PHI: r12
  0x0252: PHI (r12v2 int) = (r12v1 int), (r12v4 int) binds: [B:88:0x024c, B:86:0x0248] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0285 A[Catch: JSONException -> 0x0294, Exception -> 0x02cf, TryCatch #0 {Exception -> 0x02cf, blocks: (B:3:0x0004, B:5:0x000c, B:7:0x0013, B:9:0x001d, B:11:0x0040, B:13:0x0048, B:15:0x004e, B:18:0x0073, B:20:0x0087, B:22:0x00a8, B:24:0x00cf, B:25:0x00d6, B:27:0x00da, B:28:0x00e4, B:31:0x00ec, B:36:0x0116, B:38:0x0127, B:39:0x012e, B:42:0x0145, B:44:0x0156, B:46:0x015a, B:48:0x0164, B:49:0x016b, B:50:0x0177, B:52:0x0186, B:54:0x018c, B:84:0x022a, B:85:0x0234, B:90:0x0253, B:92:0x0285, B:94:0x028f, B:88:0x024c, B:95:0x0294, B:97:0x029a, B:99:0x02a0, B:33:0x00f9), top: B:106:0x0004 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private int configureMediaFormat() {
        /*
            Method dump skipped, instructions count: 745
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ttve.mediacodec.TEMediaCodecDecoder.configureMediaFormat():int");
    }

    public static Bitmap convertTexToBitmap(int i, int i2, int i3) {
        ByteBuffer textureToByteBuffer = readTextureToByteBuffer(i, i2, i3);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.copyPixelsFromBuffer(textureToByteBuffer);
        return bitmapCreateBitmap;
    }

    private int createTexture() {
        GLES20.glGenTextures(1, this.m_surfaceTexID, 0);
        int i = this.m_surfaceTexID[0];
        if (i <= 0) {
            C76400KvL.LIZLLL("TEMediaCodecDecoder", "createTexture failed");
            return 0;
        }
        GLES20.glBindTexture(36197, i);
        GLES20.glTexParameterf(36197, 10241, 9728.0f);
        GLES20.glTexParameterf(36197, 10240, 9729.0f);
        GLES20.glTexParameteri(36197, 10242, 33071);
        GLES20.glTexParameteri(36197, 10243, 33071);
        return this.m_surfaceTexID[0];
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x003d -> B:11:0x0022). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private int decodeFrame2Surface(byte[] r20, int r21, long r22) throws android.media.MediaCodec.CryptoException, java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 803
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ttve.mediacodec.TEMediaCodecDecoder.decodeFrame2Surface(byte[], int, long):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0067  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x003d -> B:11:0x0022). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private int decodeFrameWithInputOutput(byte[] r21, int r22, long r23) throws android.media.MediaCodec.CryptoException, java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 753
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ttve.mediacodec.TEMediaCodecDecoder.decodeFrameWithInputOutput(byte[], int, long):int");
    }

    private void deleteTexture() {
        int[] iArr = this.m_surfaceTexID;
        if (iArr[0] != 0) {
            GLES20.glDeleteTextures(1, iArr, 0);
            this.m_surfaceTexID[0] = 0;
        }
    }

    public static boolean dumpOESTexture(int i, int i2, int i3) {
        int[] iArr = new int[1];
        int[] iArr2 = new int[1];
        GLES20.glGetIntegerv(36006, iArr2, 0);
        GLES20.glGenFramebuffers(1, iArr, 0);
        GLES20.glViewport(0, 0, i2, i3);
        GLES20.glBindTexture(36197, i);
        GLES20.glBindFramebuffer(36160, iArr[0]);
        GLES20.glFramebufferTexture2D(36160, 36064, 36197, i, 0);
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i2 * i3 * 4);
        byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
        byteBufferAllocateDirect.position(0);
        GLES20.glReadPixels(0, 0, i2, i3, 6408, 5121, byteBufferAllocateDirect);
        GLES20.glFinish();
        GLES20.glBindFramebuffer(36160, iArr2[0]);
        GLES20.glBindTexture(36197, 0);
        GLES20.glDeleteFramebuffers(1, iArr, 0);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferAllocateDirect);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("/data/data/com.lemon.lv/files/OES_");
        sbLIZ.append(file_count);
        sbLIZ.append("_");
        sbLIZ.append(i);
        sbLIZ.append(".jpg");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        file_count++;
        02xh r1 = new 02xh(strLIZIZ);
        if (r1.exists()) {
            r1.delete();
        }
        try {
            03BB r2 = new 03BB(r1);
            bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 20, r2);
            r2.flush();
            r2.close();
            if (!bitmapCreateBitmap.isRecycled()) {
                bitmapCreateBitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
            }
            return true;
        } catch (Exception unused) {
            if (!bitmapCreateBitmap.isRecycled()) {
                bitmapCreateBitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
            }
            return false;
        } catch (Throwable th) {
            if (!bitmapCreateBitmap.isRecycled()) {
                bitmapCreateBitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
            }
            throw th;
        }
    }

    private ByteBuffer getInputBufferByIdx(int i) {
        return this.m_decoder.getInputBuffer(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v3, types: [long] */
    public static int getMaxBlocksSizePerSecond() throws JSONException, IllegalAccessException, NoSuchMethodException, SecurityException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        MediaCodecInfo mediaCodecInfo21;
        Method declaredMethod;
        Method method;
        String strLongValue = "TEMediaCodecDecoder";
        if (VEPlatformUtils.LIZ() != VEPlatformUtils.VEPlatform.PLATFORM_HISI && (mediaCodecInfo21 = getMediaCodecInfo21("video/avc")) != null) {
            MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo21.getCapabilitiesForType("video/avc");
            try {
                Class<?> cls = capabilitiesForType.getVideoCapabilities().getClass();
                Class<?>[] clsArr = new Class[0];
                if (Build.VERSION.SDK_INT < 28 || (method = 0pl3.LIZ) == null || (declaredMethod = (Method) 03Ir.d0(method, cls, new Object[]{"getBlocksPerSecondRange", clsArr}, new 03Iq("dzBzEhEpEcvSUUUuTBbKa4Cb8reEKDBkxmgue1cX0oveIADf8esLe6EHHasfVgllryi2YZ1v8W6lO7TEIPBclZWEUD1Iub7YNCN5YLzhSfoScOtuq0iVgiaiBNFUP1W86N7WZD3MgbN3XzfE4TSlP8KHCHEvvzKVC2wPhzQFsEXPHwlBYwE9WoRj", (String[]) null))) == null) {
                    declaredMethod = cls.getDeclaredMethod("getBlocksPerSecondRange", clsArr);
                }
                declaredMethod.setAccessible(true);
                Range range = (Range) 03Ir.d0(declaredMethod, capabilitiesForType.getVideoCapabilities(), new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKcpY6ijp7SGEeRizbbFAUL+tie9HNtuF/G6Ubamihm6WtZDIgdEABFyHQOgsJjG9P1uF9H8ksH2KHq63ODToQrWs=", (String[]) null));
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("maxBlocksSizePerSecond", ((Long) range.getUpper()).longValue() * 256);
                    try {
                        Class<?> cls2 = Class.forName("tu7.c");
                        cls2.getDeclaredMethod("onEvent", String.class, JSONObject.class, String.class).invoke(null, String.valueOf(cls2.getField("VESDK_EVENT_COMMON_HW_RESOURCE_LIMIT_SIZE")), jSONObject, String.valueOf(cls2.getField("EVENT_TYPE_PERFORMANCE")));
                    } catch (Exception e) {
                        C76400KvL.LIZLLL("TEMediaCodecDecoder", "call ApplogUtils.onEvent method err " + e.getMessage());
                    }
                } catch (JSONException e2) {
                    C76400KvL.LIZLLL("TEMediaCodecDecoder", "report maxBlocksSizePerSecond json err " + e2.getMessage());
                }
                strLongValue = ((Long) range.getUpper()).longValue() * 256;
                return (int) strLongValue;
            } catch (Exception e3) {
                C76400KvL.LIZLLL(strLongValue, e3.getMessage());
            }
        }
        return -1;
    }

    public static int getMaxMediaCodecVideoDecoderCount() {
        MediaCodecInfo mediaCodecInfo21 = getMediaCodecInfo21("video/avc");
        if (mediaCodecInfo21 == null) {
            C76400KvL.LIZLLL("TEMediaCodecDecoder", "MediaCodecInfo is null!");
            return -2;
        }
        int maxSupportedInstances = mediaCodecInfo21.getCapabilitiesForType("video/avc").getMaxSupportedInstances();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getMaxMediaCodecVideoDecoderCount ");
        sbLIZ.append(maxSupportedInstances);
        C76400KvL.LJII("TEMediaCodecDecoder", 02y4.LIZIZ(sbLIZ));
        return maxSupportedInstances;
    }

    public static MediaCodecInfo getMediaCodecInfo(String str) {
        int codecCount = MediaCodecList.getCodecCount();
        for (int i = 0; i < codecCount; i++) {
            MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i);
            if (!codecInfoAt.isEncoder()) {
                String name = codecInfoAt.getName();
                if (!name.startsWith("OMX.google.") && !name.startsWith("OMX.Nvidia.") && !name.equals("OMX.TI.DUCATI1.VIDEO.H264E")) {
                    for (String str2 : codecInfoAt.getSupportedTypes()) {
                        if (str2.equalsIgnoreCase(str)) {
                            return codecInfoAt;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static MediaCodecInfo getMediaCodecInfo21(String str) {
        try {
            MediaCodecInfo[] codecInfos = new MediaCodecList(1).getCodecInfos();
            if (codecInfos != null && codecInfos.length != 0) {
                for (MediaCodecInfo mediaCodecInfo : codecInfos) {
                    if (mediaCodecInfo != null && !mediaCodecInfo.isEncoder()) {
                        String name = mediaCodecInfo.getName();
                        if (!name.startsWith("OMX.google.") && !name.startsWith("OMX.Nvidia.") && !name.equals("OMX.TI.DUCATI1.VIDEO.H264E")) {
                            for (String str2 : mediaCodecInfo.getSupportedTypes()) {
                                if (str2.equalsIgnoreCase(str)) {
                                    return mediaCodecInfo;
                                }
                            }
                        }
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public static String getProperty(String str, String str2) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return (String) cls.getMethod("get", String.class, String.class).invoke(cls, str, str2);
        } catch (Throwable unused) {
            return str2;
        }
    }

    private boolean isCodec2OutputFormatAlign16Enabled() {
        return this.mEnableFrameAbReadCache ? this.mCodec2OutputFormatAlign16 : VEConfigCenter.getInstance().getValue("ve_anable_codec2_output_format_align_16", false).booleanValue();
    }

    private boolean isCompilePageMode() {
        int i = this.m_pageMode;
        return i == 0 || i == 1 || i == 2 || i == 3 || i == 10 || i == 11 || i == 12;
    }

    private boolean isHarmonyOS() throws ClassNotFoundException {
        try {
            Class<?> cls = Class.forName("com.huawei.system.BuildEx");
            return "harmony".equals(cls.getMethod("getOsBrand", new Class[0]).invoke(cls, new Object[0]));
        } catch (Exception unused) {
            return false;
        }
    }

    private boolean isHisiByteVC1BlockList() {
        String property = getProperty("ro.board.platform", null);
        if (Build.VERSION.SDK_INT != 26 || property == null) {
            return false;
        }
        if (property.startsWith("kirin960") || property.startsWith("hi3660")) {
            return CastDoubleProtector.parseDouble(getProperty("ro.config.hw_codec_support", "0.0")) < 0.18041d;
        }
        return false;
    }

    private boolean isMtkByteVC1BlockList() {
        String lowerCase = Build.HARDWARE.toLowerCase(Locale.US);
        return lowerCase.startsWith("mt6763") || lowerCase.startsWith("mt6757") || lowerCase.startsWith("mt6739") || lowerCase.startsWith("mt6750");
    }

    private boolean isNeedSendPacketAgain() {
        return this.m_needSendPacketAgain;
    }

    private boolean isReasonableDistributeEnabled() {
        return this.mEnableFrameAbReadCache ? this.mReasonableDistribute : VEConfigCenter.getInstance().getValue("ve_mediacodec_resource_reasonable_distribute", false).booleanValue();
    }

    public static boolean isSupportByteVC10bit() {
        return isSupportFormat("video/hevc", 2, 16384);
    }

    public static boolean isSupportFormat(String str, int i, int i2) {
        MediaCodecInfo mediaCodecInfo21 = getMediaCodecInfo21(str);
        if (mediaCodecInfo21 == null) {
            C76400KvL.LIZLLL("TEMediaCodecDecoder", "MediaCodecInfo is null!");
            return false;
        }
        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : mediaCodecInfo21.getCapabilitiesForType(str).profileLevels) {
            if (codecProfileLevel.profile == i && codecProfileLevel.level >= i2) {
                return true;
            }
        }
        return false;
    }

    private boolean isSupportSize(MediaCodecInfo mediaCodecInfo) {
        if (mediaCodecInfo == null) {
            return false;
        }
        Range<Integer> supportedWidths = mediaCodecInfo.getCapabilitiesForType(this.VIDEO_MIME_TYPE).getVideoCapabilities().getSupportedWidths();
        Range<Integer> supportedHeights = mediaCodecInfo.getCapabilitiesForType(this.VIDEO_MIME_TYPE).getVideoCapabilities().getSupportedHeights();
        Range<Integer> range = ((Integer) supportedWidths.getUpper()).intValue() < ((Integer) supportedHeights.getUpper()).intValue() ? supportedWidths : supportedHeights;
        if (((Integer) supportedWidths.getUpper()).intValue() <= ((Integer) supportedHeights.getUpper()).intValue()) {
            supportedWidths = supportedHeights;
        }
        int i = this.m_iWidth;
        int i2 = this.m_iHeight;
        int i3 = i < i2 ? i : i2;
        if (i <= i2) {
            i = i2;
        }
        return range.contains((Range<Integer>) Integer.valueOf(i3)) && supportedWidths.contains((Range<Integer>) Integer.valueOf(i));
    }

    private boolean isSurfaceTextureMatrixEnabled() {
        return this.mEnableFrameAbReadCache ? this.mUseSurfaceTextureMatrix : VEConfigCenter.getInstance().getValue("ve_enable_hw_decoder_use_surfacetexture_matrix", false).booleanValue();
    }

    private native boolean nativeOnFrameAvailable(long j, ByteBuffer byteBuffer, int i);

    private void onImageFrameAvailable() {
        VEFrame vEFrameCreateYUVPlanFrame;
        if (this.mImage.getFormat() != 35) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("image format: ");
            sbLIZ.append(this.mImage.getFormat());
            C76400KvL.LIZLLL("TEMediaCodecDecoder", 02y4.LIZIZ(sbLIZ));
            return;
        }
        int width = this.mImage.getWidth();
        int height = this.mImage.getHeight();
        if (this.mImage.getPlanes() == null || this.mImage.getPlanes()[1].getPixelStride() <= 1) {
            vEFrameCreateYUVPlanFrame = VEFrame.createYUVPlanFrame(new 1Vld(this.mImage.getPlanes()), width, height, 0, 0L, 1VlU.TEPixFmt_YUV420P);
        } else {
            VEFrame vEFrameCreateYUVPlanFrame2 = VEFrame.createYUVPlanFrame(new 1Vld(this.mImage.getPlanes()), width, height, 0, 0L, 1VlU.TEPixFmt_NV12);
            if (this.mConvertFrame == null) {
                ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(((width * height) * 3) / 2);
                byteBufferAllocateDirect.clear();
                this.mConvertFrame = VEFrame.createByteBufferFrame(byteBufferAllocateDirect, width, height, 0, 0L, 1VlU.TEPixFmt_YUV420P);
            }
            TEImageUtils.LIZ(vEFrameCreateYUVPlanFrame2, this.mConvertFrame, 1Vo3.OP_CONVERT);
            vEFrameCreateYUVPlanFrame = this.mConvertFrame;
        }
        if (width == this.m_iOutputWidth && height == this.m_iOutputHeight && (vEFrameCreateYUVPlanFrame.getFrame() instanceof VEFrame.ByteBufferFrame)) {
            ByteBuffer byteBuffer = vEFrameCreateYUVPlanFrame.getFrame().getByteBuffer();
            nativeOnFrameAvailable(this.m_nativeHandler, byteBuffer, byteBuffer.remaining());
            return;
        }
        if (this.mScaleFrame == null) {
            ByteBuffer byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(((this.m_iOutputWidth * this.m_iOutputHeight) * 3) / 2);
            byteBufferAllocateDirect2.clear();
            this.mScaleFrame = VEFrame.createByteBufferFrame(byteBufferAllocateDirect2, this.m_iOutputWidth, this.m_iOutputHeight, 0, 0L, 1VlU.TEPixFmt_YUV420P);
        }
        if (this.m_iWidth == this.m_iOutputWidth && this.m_iHeight == this.m_iOutputHeight) {
            TEImageUtils.LIZ(vEFrameCreateYUVPlanFrame, this.mScaleFrame, 1Vo3.OP_COPY);
        } else {
            TEImageUtils.LIZ(vEFrameCreateYUVPlanFrame, this.mScaleFrame, 1Vo3.OP_SCALE);
        }
        ByteBuffer byteBuffer2 = this.mScaleFrame.getFrame().getByteBuffer();
        nativeOnFrameAvailable(this.m_nativeHandler, byteBuffer2, byteBuffer2.remaining());
    }

    public static ByteBuffer readTextureToByteBuffer(int i, int i2, int i3) {
        int[] iArr = new int[1];
        int[] iArr2 = new int[1];
        GLES20.glGetIntegerv(36006, iArr2, 0);
        GLES20.glGenFramebuffers(1, iArr, 0);
        GLES20.glBindFramebuffer(36160, iArr[0]);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i, 0);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i2 * i3 * 4);
        GLES20.glReadPixels(0, 0, i2, i3, 6408, 5121, byteBufferAllocate);
        GLES20.glFinish();
        GLES20.glBindFramebuffer(36160, iArr2[0]);
        GLES20.glDeleteFramebuffers(1, iArr, 0);
        return byteBufferAllocate;
    }

    private int restartDecoder() {
        stopDecoder();
        this.mOutputColorParams = null;
        return startDecoder();
    }

    public static boolean saveFrameToFile(int i, int i2, int i3) {
        Bitmap bitmapConvertTexToBitmap = convertTexToBitmap(i, i2, i3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("/data/data/com.lemon.lv/files/2D_");
        sbLIZ.append(file_count);
        sbLIZ.append("_");
        sbLIZ.append(i);
        sbLIZ.append(".jpg");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        file_count++;
        02xh r1 = new 02xh(strLIZIZ);
        if (r1.exists()) {
            r1.delete();
        }
        try {
            03BB r2 = new 03BB(r1);
            bitmapConvertTexToBitmap.compress(Bitmap.CompressFormat.JPEG, 20, r2);
            r2.flush();
            r2.close();
            if (!bitmapConvertTexToBitmap.isRecycled()) {
                bitmapConvertTexToBitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapConvertTexToBitmap);
            }
            return true;
        } catch (Exception unused) {
            if (bitmapConvertTexToBitmap.isRecycled()) {
                return false;
            }
            bitmapConvertTexToBitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapConvertTexToBitmap);
            return false;
        } catch (Throwable th) {
            if (!bitmapConvertTexToBitmap.isRecycled()) {
                bitmapConvertTexToBitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapConvertTexToBitmap);
            }
            throw th;
        }
    }

    public static void setHWDecodeBoolConfigFromNative(String str, boolean z) {
    }

    public static void setHWDecodeIntConfigFromNative(String str, int i) {
    }

    private void setProcessFlag(int i) {
        this.m_bReEnableOpt = (i & 1) != 0;
    }

    private void setRenderParam(int i) {
        this.m_renderParam.LIZIZ = i;
    }

    private boolean setupDecoder(String str) {
        if (VEConfigCenter.getInstance().getValue("ve_mediacodec_resource_reasonable_distribute", false).booleanValue() && !TEMediaCodecResourceManager.tryUseCodecBlocksSize(this.m_iWidth * this.m_iHeight * this.m_iFps, hashCode())) {
            C76400KvL.LJIIIZ("TEMediaCodecDecoder", C76400KvL.LJFF("TEMediaCodecDecoder", "setupDecoder ERROR_HW_OVERLOAD", new 0dHb(Integer.valueOf(TEMediaCodecResourceManager.getMaxCodecBlocksSize()), "MaxCodecBlocksSize is"), new 0dHb(Integer.valueOf(TEMediaCodecResourceManager.getUsedCodecBlocksSize()), "UsedCodecBlocksSize is")));
            if (TEMediaCodecResourceManager.sHWEncoderStateIsBeforeRunning) {
                C76400KvL.LJII("TEMediaCodecDecoder", "guarantee HWEncoder strategy");
                return false;
            }
        }
        try {
            if (m_useCreateDecoderByName) {
                String bestCodecName = getBestCodecName(str);
                this.m_decoder = MediaCodec.createByCodecName(bestCodecName);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setupDecoder, codecName = ");
                sbLIZ.append(bestCodecName);
                C76400KvL.LJII("TEMediaCodecDecoder", 02y4.LIZIZ(sbLIZ));
            } else {
                this.m_decoder = MediaCodec.createDecoderByType(str);
            }
            StringBuilder sb = new StringBuilder("setupDecoder, m_useCreateDecoderByName = ");
            sb.append(m_useCreateDecoderByName);
            sb.append(", surface: ");
            Object obj = this.m_surface;
            if (obj == null) {
                obj = "null";
            }
            sb.append(obj);
            C76400KvL.LJII("TEMediaCodecDecoder", sb.toString());
            if (this.m_surface != null) {
                this.m_decoder.configure(this.m_format, this.m_surface, (MediaCrypto) null, 0);
            } else {
                this.m_decoder.configure(this.m_format, this.mImageReader.getSurface(), (MediaCrypto) null, 0);
            }
            this.m_decoder.start();
            this.m_decoderStarted = true;
            return true;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("");
            sbLIZ2.append(e.getMessage());
            C76400KvL.LIZLLL("TEMediaCodecDecoder", 02y4.LIZIZ(sbLIZ2));
            this.m_bHWOverload = e.getMessage() != null && e.getMessage().contains("0xffffec77");
            cleanupDecoder();
            return false;
        }
    }

    private int startDecoder() {
        int iCreateTexture;
        if (IsValid()) {
            C76400KvL.LIZLLL("TEMediaCodecDecoder", "You can't call startDecoder() twice!");
            return -1;
        }
        if (this.m_bUseImageReader) {
            iCreateTexture = 0;
        } else {
            iCreateTexture = this.m_surfaceTexID[0];
            if (iCreateTexture == 0 && (iCreateTexture = createTexture()) == 0) {
                return -1;
            }
        }
        try {
            if (!this.m_bUseImageReader) {
                this.m_surfaceTexture = new SurfaceTexture(iCreateTexture);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Surface texture with texture (id=");
                sbLIZ.append(iCreateTexture);
                sbLIZ.append(") has been created.");
                C76400KvL.LJII("TEMediaCodecDecoder", 02y4.LIZIZ(sbLIZ));
            }
            this.m_handleThread.start();
            Handler bPEAHandler = new BPEAHandler(00fM.Q2(this.m_handleThread));
            this.m_MediaCodechandler = bPEAHandler;
            if (this.m_bUseImageReader) {
                this.mReaderHandlerThread = new HandlerThread("VE-ImageReaderHandler");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getVideoFramesHW: mReaderHandlerThread = ");
                sbLIZ2.append(this.mReaderHandlerThread.getThreadId());
                C76400KvL.LJII("TEMediaCodecDecoder", 02y4.LIZIZ(sbLIZ2));
                this.mReaderHandlerThread.start();
                Handler bPEAHandler2 = new BPEAHandler(00fM.Q2(this.mReaderHandlerThread));
                ImageReader imageReaderNewInstance = ImageReader.newInstance(this.m_iWidth, this.m_iHeight, 35, 2);
                this.mImageReader = imageReaderNewInstance;
                imageReaderNewInstance.setOnImageAvailableListener(this, bPEAHandler2);
            } else {
                this.m_surfaceTexture.setOnFrameAvailableListener(this, bPEAHandler);
                this.m_surface = new Surface(this.m_surfaceTexture);
            }
            if (!this.m_bUseImageReader) {
                0pgT r5 = new 0pgT(this.m_surfaceTexture);
                this.m_textureRender = r5;
                0pgL r0 = this.m_eglStateSaver;
                if (r0 != null) {
                    r5.LJIL = r0.LJ;
                }
                r5.LJII = (r5.LJJ ? r5.LJJI : VEConfigCenter.getInstance().getValue("ve_enable_opt_hwdecode_moire", false).booleanValue()) && r5.LJIL >= 3;
                if (!r5.LJIIIZ) {
                    r5.LIZJ((0pgX) null);
                }
                GLES20.glGenFramebuffers(1, r5.LJIJI, 0);
                C76400KvL.LIZ("TEMediaCodecDecoder", "glGenFramebuffers");
            }
            if (setupDecoder(this.VIDEO_MIME_TYPE)) {
                return 0;
            }
            stopDecoder();
            if (this.m_bHWOverload) {
                this.m_bHWOverload = false;
                if (VEConfigCenter.getInstance().getValue("ve_enable_video_reader_hw_overload_fallback_opt", false).booleanValue()) {
                    return -104;
                }
            }
            return -1;
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("");
            sbLIZ3.append(e.getMessage());
            C76400KvL.LIZLLL("TEMediaCodecDecoder", 02y4.LIZIZ(sbLIZ3));
            stopDecoder();
            return -1;
        }
    }

    private int stopDecoder() {
        cleanupDecoder();
        this.m_handleThread.quit();
        HandlerThread handlerThread = this.mReaderHandlerThread;
        if (handlerThread != null) {
            handlerThread.quit();
            this.mReaderHandlerThread = null;
        }
        0pgT r2 = this.m_textureRender;
        if (r2 != null) {
            synchronized (r2) {
                int i = r2.LJ;
                if (i != 0) {
                    GLES20.glDeleteProgram(i);
                    r2.LJ = 0;
                }
                r2.LJIIIIZZ = null;
                int[] iArr = r2.LJIJI;
                if (iArr[0] != 0) {
                    GLES20.glDeleteFramebuffers(1, iArr, 0);
                }
            }
            this.m_textureRender = null;
        }
        Surface surface = this.m_surface;
        if (surface != null) {
            surface.release();
            this.m_surface = null;
        }
        SurfaceTexture surfaceTexture = this.m_surfaceTexture;
        if (surfaceTexture != null) {
            surfaceTexture.setOnFrameAvailableListener(null);
            this.m_surfaceTexture.release();
            this.m_surfaceTexture = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopDecoder, this: ");
        sbLIZ.append(this);
        C76400KvL.LJII("TEMediaCodecDecoder", 02y4.LIZIZ(sbLIZ));
        return 0;
    }

    private void updateAndRenderOesWrapped(int i, int i2, int i3, int i4, boolean z) {
        this.m_iOutputWidth = i2;
        this.m_iOutputHeight = i3;
        this.m_iRotateDegree = i4;
        if (!this.m_bUseImageReader && this.m_eglStateSaver == null) {
            0pgL r0 = new 0pgL();
            this.m_eglStateSaver = r0;
            r0.LIZIZ();
            this.m_textureRender.LJIL = this.m_eglStateSaver.LJ;
        }
        if (!this.m_bUseImageReader && !EGL14.eglGetCurrentContext().equals(this.m_eglStateSaver.LIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("eglGetCurrentContext = ");
            sbLIZ.append(EGL14.eglGetCurrentContext());
            sbLIZ.append(" getSavedEGLContext = ");
            sbLIZ.append(this.m_eglStateSaver.LIZ);
            C76400KvL.LJIIIZ("TEMediaCodecDecoder", 02y4.LIZIZ(sbLIZ));
        }
        if (this.m_sawOutputEOS) {
            C76400KvL.LIZ("TEMediaCodecDecoder", "Render OES to 2D texture failed: m_sawOutputEOS");
            return;
        }
        C76400KvL.LIZ("TEMediaCodecDecoder", "Rendering decoded frame to surface texture.");
        if (!this.m_awaitNewImageSuccess) {
            C76400KvL.LIZLLL("TEMediaCodecDecoder", "Render OES to 2D texture failed: m_awaitNewImageSuccess is false!");
            return;
        }
        this.m_timestampOfCurTexFrame = this.m_bufferInfo.presentationTimeUs;
        if (this.m_bReEnableOpt) {
            this.m_ReEncodeOptCV.block();
        }
        SurfaceTexture surfaceTexture = this.m_surfaceTexture;
        if (surfaceTexture != null) {
            surfaceTexture.updateTexImage();
            if (isSurfaceTextureMatrixEnabled()) {
                this.m_surfaceTexture.getTransformMatrix(this.m_textureRender.LIZLLL);
            }
        }
        if (this.m_bReEnableOpt) {
            this.m_ReEncodeOptCV.close();
            this.m_awaitNewImageSuccess = false;
            return;
        }
        0pgT r2 = this.m_textureRender;
        if (r2 != null && i > 0) {
            r2.LIZIZ(this.m_iWidth, this.m_iHeight, this.m_iOutputWidth, this.m_iOutputHeight, this.m_surfaceTexID[0], i, this.m_iRotateDegree, z, this.mOutputColorParams);
        }
        if (this.m_bUseImageReader) {
            onImageFrameAvailable();
        }
        this.m_awaitNewImageSuccess = false;
    }

    private boolean updateOutputColorInfo(MediaFormat mediaFormat) {
        int i;
        0pgT r0 = this.m_textureRender;
        if (r0 != null && r0.LJIIIZ) {
            int integer = mediaFormat.containsKey("color-standard") ? mediaFormat.getInteger("color-standard") : 0;
            int integer2 = mediaFormat.containsKey("color-range") ? mediaFormat.getInteger("color-range") : 0;
            int integer3 = mediaFormat.containsKey("color-transfer") ? mediaFormat.getInteger("color-transfer") : 0;
            String name = this.m_decoder != null ? this.m_decoder.getName() : "";
            if (this.m_decoder != null && Build.VERSION.SDK_INT >= 29) {
                name = this.m_decoder.getCanonicalName();
            }
            0pgX r10 = null;
            if (this.m_textureRender.LJIIJ.contains(name) && !this.mIs10bit && (integer3 == 1 || integer3 == 3)) {
                0pgX r1 = this.mOutputColorParams;
                if (r1 != null && r1.LIZ == integer && r1.LIZIZ == integer2) {
                    r10 = r1;
                } else if (integer2 == 1 || integer2 == 2) {
                    if (integer == 1) {
                        r10 = new 0pgX(0.2126f, 0.0722f, integer, integer2);
                    } else if (integer == 2 || integer == 4 || integer == 10) {
                        r10 = new 0pgX(0.299f, 0.114f, integer, integer2);
                    } else if (integer >= 64) {
                        if (integer < 113) {
                            i = (integer - 64) / 7;
                        } else if (integer >= 65536 && integer < 131072) {
                            i = (integer - 65536) / 256;
                        }
                        if (i == 1) {
                            r10 = new 0pgX(0.2126f, 0.0722f, integer, integer2);
                        } else if (i == 3) {
                            r10 = new 0pgX(0.299f, 0.114f, integer, integer2);
                        }
                    }
                }
            }
            if (this.m_textureRender.LJI && r10 == null) {
                C76400KvL.LIZLLL("TEMediaCodecDecoder", "Unsupported color format after raw YUV renderer initialization");
                return false;
            }
            this.mOutputColorParams = r10;
        }
        return true;
    }

    public void cleanupDecoder() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cleanupDecoder, this: ");
        sbLIZ.append(this);
        C76400KvL.LJII("TEMediaCodecDecoder", 02y4.LIZIZ(sbLIZ));
        if (this.m_decoder != null) {
            if (this.m_decoderStarted) {
                try {
                    if (this.m_inputBufferQueued) {
                        this.m_decoder.flush();
                        this.m_inputBufferQueued = false;
                    }
                    this.m_decoder.stop();
                } catch (Throwable th) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("cleanup decode failed: ");
                    sbLIZ2.append(th.getMessage());
                    C76400KvL.LIZLLL("TEMediaCodecDecoder", 02y4.LIZIZ(sbLIZ2));
                }
                this.m_decoderStarted = false;
            }
            try {
                this.m_decoder.release();
            } finally {
                try {
                } finally {
                }
            }
        }
        if (VEConfigCenter.getInstance().getValue("ve_mediacodec_resource_reasonable_distribute", false).booleanValue()) {
            TEMediaCodecResourceManager.freeCodecBlocksSize(this.m_iWidth * this.m_iHeight * this.m_iFps, hashCode());
        }
        this.m_timestampOfLastDecodedFrame = Long.MIN_VALUE;
        this.m_timestampOfCurTexFrame = Long.MIN_VALUE;
        this.m_pendingInputFrameCount = 0;
        this.m_sawInputEOS = false;
        this.m_sawOutputEOS = false;
    }

    public int closeDecoder() {
        C76400KvL.LJIIIZ("TEMediaCodecDecoder", "closeHwDecoder");
        stopDecoder();
        deleteTexture();
        return 0;
    }

    public int decodeFrame(byte[] bArr, int i, long j, int i2, int i3, int i4, int i5) throws MediaCodec.CryptoException, InterruptedException {
        this.m_iOutputWidth = i3;
        this.m_iOutputHeight = i4;
        this.m_iRotateDegree = i5;
        if (!this.m_bUseImageReader && this.m_eglStateSaver == null) {
            0pgL r0 = new 0pgL();
            this.m_eglStateSaver = r0;
            r0.LIZIZ();
        }
        if (!this.m_bUseImageReader && !EGL14.eglGetCurrentContext().equals(this.m_eglStateSaver.LIZ)) {
            this.m_bNeedConfigure = true;
        }
        if (this.m_bNeedConfigure) {
            if (!this.m_bUseImageReader) {
                this.m_eglStateSaver.LIZIZ();
            }
            restartDecoder();
            this.m_bNeedConfigure = false;
        }
        int iDecodeFrame2Surface = -2;
        if (this.m_decoder == null) {
            return -2;
        }
        if (isReasonableDistributeEnabled() && !TEMediaCodecResourceManager.tryUseCodecBlocksSize(this.m_iWidth * this.m_iHeight * this.m_iFps, hashCode())) {
            C76400KvL.LIZ("TEMediaCodecDecoder", C76400KvL.LJFF("TEMediaCodecDecoder", "decodeFrame ERROR_HW_OVERLOAD", new 0dHb(Integer.valueOf(TEMediaCodecResourceManager.getMaxCodecBlocksSize()), "MaxCodecBlocksSize is"), new 0dHb(Integer.valueOf(TEMediaCodecResourceManager.getUsedCodecBlocksSize()), "UsedCodecBlocksSize is")));
        }
        try {
            iDecodeFrame2Surface = decodeFrame2Surface(bArr, i, j);
            if (iDecodeFrame2Surface == 0) {
                if (this.m_bReEnableOpt) {
                    this.m_ReEncodeOptCV.block();
                }
                SurfaceTexture surfaceTexture = this.m_surfaceTexture;
                if (surfaceTexture != null) {
                    surfaceTexture.updateTexImage();
                    if (isSurfaceTextureMatrixEnabled()) {
                        this.m_surfaceTexture.getTransformMatrix(this.m_textureRender.LIZLLL);
                    }
                }
                if (this.m_bReEnableOpt) {
                    this.m_ReEncodeOptCV.close();
                    return iDecodeFrame2Surface;
                }
                0pgT r7 = this.m_textureRender;
                if (r7 != null && i2 > 0) {
                    r7.LIZIZ(this.m_iWidth, this.m_iHeight, this.m_iOutputWidth, this.m_iOutputHeight, this.m_surfaceTexID[0], i2, this.m_iRotateDegree, false, this.mOutputColorParams);
                }
                if (this.m_bUseImageReader) {
                    onImageFrameAvailable();
                }
            }
        } catch (IllegalStateException unused) {
        }
        return iDecodeFrame2Surface;
    }

    public int decodeFrameWithoutDraw(byte[] bArr, int i, long j) {
        if (this.m_decoder == null) {
            return -2;
        }
        if (this.m_decoderStarted) {
            if (isReasonableDistributeEnabled() && !TEMediaCodecResourceManager.tryUseCodecBlocksSize(this.m_iWidth * this.m_iHeight * this.m_iFps, hashCode())) {
                C76400KvL.LIZ("TEMediaCodecDecoder", C76400KvL.LJFF("TEMediaCodecDecoder", "decodeFrameWithoutDraw ERROR_HW_OVERLOAD", new 0dHb(Integer.valueOf(TEMediaCodecResourceManager.getMaxCodecBlocksSize()), "MaxCodecBlocksSize is"), new 0dHb(Integer.valueOf(TEMediaCodecResourceManager.getUsedCodecBlocksSize()), "UsedCodecBlocksSize is")));
            }
            try {
                return decodeFrameWithInputOutput(bArr, i, j);
            } catch (IllegalStateException unused) {
                return -2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("decodeFrameWithoutDraw decoder ");
        sbLIZ.append(this.m_decoder == null ? "null" : "");
        sbLIZ.append(", started: ");
        sbLIZ.append(this.m_decoderStarted);
        C76400KvL.LJIIIZ("TEMediaCodecDecoder", 02y4.LIZIZ(sbLIZ));
        return -2;
    }

    public int flushDecoder(boolean z) {
        if (this.m_decoder == null) {
            return -3;
        }
        if (z) {
            try {
                if (this.m_sawInputEOS || this.m_sawOutputEOS) {
                    cleanupDecoder();
                    if (!setupDecoder(this.VIDEO_MIME_TYPE)) {
                        return -2;
                    }
                    C76400KvL.LJIIIZ("TEMediaCodecDecoder", "Decoder has been recreated.");
                    return 0;
                }
            } catch (Exception unused) {
                return -3;
            }
        }
        if (!this.m_inputBufferQueued) {
            return -3;
        }
        if (!z) {
            this.m_timestampOfLastDecodedFrame = Long.MIN_VALUE;
            this.m_timestampOfCurTexFrame = Long.MIN_VALUE;
            this.m_pendingInputFrameCount = 0;
            this.m_sawInputEOS = false;
            this.m_sawOutputEOS = false;
        }
        this.m_decoder.flush();
        this.m_inputBufferQueued = false;
        this.m_pendingInputFrameCount = 0;
        if (VEConfigCenter.getInstance().getValue("ve_mediacodec_resource_reasonable_distribute", false).booleanValue()) {
            TEMediaCodecResourceManager.freeCodecBlocksSize(this.m_iWidth * this.m_iHeight * this.m_iFps, hashCode());
        }
        C76400KvL.LJII("TEMediaCodecDecoder", "media decoder has been flushed.");
        return 0;
    }

    public String getBestCodecName(String str) {
        String[] supportedTypes;
        0q3Y r2;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (str.equals("video/hevc") && mIsByteVC1Blocklist) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        synchronized (mCodecListLock) {
            boolean z = !mVideoHWDecoderCodecs.isEmpty();
            try {
                int size = z ? mVideoHWDecoderCodecs.size() : MediaCodecList.getCodecCount();
                for (int i = 0; i < size && (!z || arrayList.isEmpty()); i++) {
                    MediaCodecInfo codecInfoAt = z ? mVideoHWDecoderCodecs.get(i) : MediaCodecList.getCodecInfoAt(i);
                    String name = codecInfoAt.getName();
                    if (!codecInfoAt.isEncoder() && !name.startsWith("OMX.google") && !name.startsWith("c2.android") && (supportedTypes = codecInfoAt.getSupportedTypes()) != null) {
                        for (String str2 : supportedTypes) {
                            if (!TextUtils.isEmpty(str2)) {
                                if (!z && str2.startsWith("video/")) {
                                    mVideoHWDecoderCodecs.add(codecInfoAt);
                                }
                                if (str2.equalsIgnoreCase(str) && ((name.startsWith("OMX.") || name.startsWith("c2.")) && !name.startsWith("OMX.pv") && !name.startsWith("OMX.ittiam") && !name.contains("ffmpeg") && !name.contains("avcodec") && !name.contains("secure"))) {
                                    name.startsWith("OMX.MTK.");
                                    if (!codecNeedsFlushWorkaround(name) && (r2 = 0q3Y.LIZ(codecInfoAt, str)) != null && r2.LIZIZ != 20) {
                                        arrayList.add(r2);
                                    }
                                }
                            }
                        }
                    }
                }
                if (arrayList.isEmpty()) {
                    return null;
                }
                0q3Y r4 = (0q3Y) arrayList.get(0);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    0q3Y r22 = (0q3Y) it.next();
                    if (r22.LIZIZ > r4.LIZIZ) {
                        r4 = r22;
                    }
                }
                return r4.LIZ.getName();
            } catch (Exception unused) {
                return null;
            }
        }
    }

    public int getInfoByFlag(long[] jArr, int i) {
        if (i == 1) {
            jArr[0] = this.m_timestampOfLastDecodedFrame;
        } else if (i == 2) {
            jArr[0] = this.m_timestampOfCurTexFrame;
            return 0;
        }
        return 0;
    }

    public int getOESTexture() {
        return this.m_surfaceTexID[0];
    }

    public 0dpi getRenderParam() {
        return this.m_renderParam;
    }

    public int initDecoder(long j, int i, int i2, int i3, byte[] bArr, int i4, int i5, int i6, int i7, boolean z, boolean z2, boolean z3, int i8) {
        this.m_nativeHandler = j;
        this.m_bUseImageReader = z2;
        this.mIs10bit = z3;
        this.m_pageMode = i8;
        this.m_bGlobalDecoderPoolOption = VEConfigCenter.getInstance().getValue("ve_enable_global_decoder_pool", 0);
        m_useCreateDecoderByName = z;
        if (174 == i7 && (isHisiByteVC1BlockList() || isMtkByteVC1BlockList())) {
            mIsByteVC1Blocklist = true;
        }
        int decoderParams = setDecoderParams(i, i2, i3, bArr, i4, i5, i6, i7);
        if (this.m_bNeedConfigure) {
            decoderParams = configureMediaFormat();
        }
        if (decoderParams != 0) {
            return decoderParams;
        }
        if (this.m_eglStateSaver == null && !this.m_bUseImageReader) {
            0pgL r0 = new 0pgL();
            this.m_eglStateSaver = r0;
            r0.LIZIZ();
        }
        if (this.m_bNeedConfigure && (decoderParams = restartDecoder()) == 0) {
            this.m_bNeedConfigure = false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initHwDecoder srcSize:(");
        sbLIZ.append(i);
        sbLIZ.append(",");
        sbLIZ.append(i2);
        sbLIZ.append("), dstSize:(");
        sbLIZ.append(i5);
        sbLIZ.append(",");
        sbLIZ.append(i6);
        sbLIZ.append(") ret=");
        sbLIZ.append(decoderParams);
        C76400KvL.LJIIIZ("TEMediaCodecDecoder", 02y4.LIZIZ(sbLIZ));
        return decoderParams;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public void onFrameAvailable(SurfaceTexture surfaceTexture) {
        synchronized (this.m_frameSyncObject) {
            if (this.m_frameAvailable) {
                C76400KvL.LIZ("TEMediaCodecDecoder", "m_frameAvailable already set, frame could be dropped!");
            }
            this.m_frameAvailable = true;
            this.m_frameSyncObject.notifyAll();
        }
    }

    @Override // android.media.ImageReader.OnImageAvailableListener
    public void onImageAvailable(ImageReader imageReader) {
        synchronized (this.m_frameSyncObject) {
            if (this.m_frameAvailable) {
                C76400KvL.LIZ("TEMediaCodecDecoder", "m_frameAvailable already set, frame could be dropped!");
            }
            Image imageAcquireNextImage = imageReader.acquireNextImage();
            Image image = this.mImage;
            if (image != null) {
                image.close();
            }
            this.mImage = imageAcquireNextImage;
            this.m_frameAvailable = true;
            this.m_frameSyncObject.notifyAll();
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|2|(5:(2:4|(1:6)(0))|7|10|(2:12|(2:14|15)(2:16|(3:18|(2:19|(1:21)(1:28))|(1:23))))|25)(0)|26|7|10|(0)|25) */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002f, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append("releaseOutputBuffer error: ");
        r1.append(r2.getMessage());
        X.C76400KvL.LIZLLL("TEMediaCodecDecoder", X.02y4.LIZIZ(r1));
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int releaseOutBuffer(boolean r7) {
        /*
            r6 = this;
            int r0 = r6.m_bGlobalDecoderPoolOption
            java.lang.String r4 = "TEMediaCodecDecoder"
            r5 = 1
            if (r0 <= r5) goto L21
        L7:
            int r2 = android.opengl.GLES20.glGetError()
            if (r2 == 0) goto L21
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "before releaseOutBuffer, glError:"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C76400KvL.LIZLLL(r4, r0)
            goto L7
        L21:
            int r0 = r6.m_pendingInputFrameCount     // Catch: java.lang.Throwable -> L2e
            int r0 = r0 - r5
            r6.m_pendingInputFrameCount = r0     // Catch: java.lang.Throwable -> L2e
            android.media.MediaCodec r1 = r6.m_decoder     // Catch: java.lang.Throwable -> L2e
            int r0 = r6.m_indexOfOutputBuffer     // Catch: java.lang.Throwable -> L2e
            r1.releaseOutputBuffer(r0, r7)     // Catch: java.lang.Throwable -> L2e
            goto L46
        L2e:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "releaseOutputBuffer error: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C76400KvL.LIZLLL(r4, r0)
        L46:
            r3 = 0
            if (r7 == 0) goto L7e
            boolean r0 = r6.awaitNewImageWithRetry()
            if (r0 != 0) goto L57
            java.lang.String r0 = "release output buffer to surface texture failed!"
            X.C76400KvL.LIZLLL(r4, r0)
            r0 = -103(0xffffffffffffff99, float:NaN)
            return r0
        L57:
            r6.m_awaitNewImageSuccess = r5
            int r0 = r6.m_bGlobalDecoderPoolOption
            if (r0 <= r5) goto L7e
            r0 = 0
        L5e:
            int r2 = android.opengl.GLES20.glGetError()
            if (r2 == 0) goto L79
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "after releaseOutBuffer, glError:"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C76400KvL.LIZLLL(r4, r0)
            r0 = 1
            goto L5e
        L79:
            if (r0 == 0) goto L7e
            r0 = -105(0xffffffffffffff97, float:NaN)
            return r0
        L7e:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ttve.mediacodec.TEMediaCodecDecoder.releaseOutBuffer(boolean):int");
    }

    public int setDecoderParams(int i, int i2, int i3, byte[] bArr, int i4, int i5, int i6, int i7) {
        this.m_iWidth = i;
        this.m_iHeight = i2;
        this.m_iFps = i3;
        this.m_iOutputWidth = i5;
        this.m_iOutputHeight = i6;
        this.m_codecSpecificData = null;
        this.m_iCodecID = i7;
        if (i7 == 2) {
            this.VIDEO_MIME_TYPE = "video/mpeg2";
        } else if (i7 == 13) {
            this.VIDEO_MIME_TYPE = "video/mp4v-es";
        } else if (i7 == 28) {
            this.VIDEO_MIME_TYPE = "video/avc";
            this.mMinCompressionRatio = 2;
        } else if (i7 == 140) {
            this.VIDEO_MIME_TYPE = "video/x-vnd.on2.vp8";
        } else if (i7 == 168) {
            this.VIDEO_MIME_TYPE = "video/x-vnd.on2.vp9";
        } else if (i7 == 174) {
            this.VIDEO_MIME_TYPE = "video/hevc";
            this.mMinCompressionRatio = 4;
        }
        if (i4 > 0) {
            this.m_codecSpecificData = ByteBuffer.wrap(bArr, 0, i4);
        }
        this.m_bNeedConfigure = true;
        return 0;
    }

    public void signalReEncodeOptCV() {
        if (this.m_bReEnableOpt) {
            this.m_ReEncodeOptCV.open();
            C76400KvL.LIZ("TEMediaCodecDecoder", "signalReEncodeOptCV...");
        }
    }

    public void updateAndRenderOES(int i, int i2, int i3, int i4, boolean z) {
        if (this.m_decoder == null || !this.m_decoderStarted) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateAndRenderOES ");
            sbLIZ.append(this.m_decoder != null ? "" : "null");
            sbLIZ.append(", started: ");
            sbLIZ.append(this.m_decoderStarted);
            C76400KvL.LJIIIZ("TEMediaCodecDecoder", 02y4.LIZIZ(sbLIZ));
            return;
        }
        try {
            updateAndRenderOesWrapped(i, i2, i3, i4, z);
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateAndRenderOES ");
            sbLIZ2.append(this.m_decoder != null ? "" : "null");
            sbLIZ2.append(", started: ");
            sbLIZ2.append(this.m_decoderStarted);
            sbLIZ2.append(", error: ");
            sbLIZ2.append(th);
            C76400KvL.LJIIIZ("TEMediaCodecDecoder", 02y4.LIZIZ(sbLIZ2));
        }
    }
}
