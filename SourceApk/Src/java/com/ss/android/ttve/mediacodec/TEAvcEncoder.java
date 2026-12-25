package com.ss.android.ttve.mediacodec;

import X.00fM;
import X.00rD;
import X.02y4;
import X.0dHb;
import X.0pgL;
import X.0pgN;
import X.0pgU;
import X.0pgV;
import X.0pgl;
import X.0pgm;
import X.0phQ;
import X.0q4H;
import X.0u1z;
import X.0u20;
import X.1Vjg;
import X.1Vjh;
import X.C76400KvL;
import X.C76550Kva;
import X.C76660Kvl;
import X.C76860Kw5;
import X.EnumC76870Kw6;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.opengl.EGL14;
import android.opengl.EGLExt;
import android.opengl.GLES20;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ttve.algorithm.VideoDynamicBitrate;
import com.ss.android.ttve.algorithm.VideoDynamicBitrateResult;
import com.ss.android.ttve.algorithm.VideoSmartCodec;
import com.ss.android.ttve.algorithm.VideoSmartCodecResult;
import com.ss.android.ttve.common.TESharedContext;
import com.ss.android.ttve.nativePort.TEUtils;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.runtime.VERuntime;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Queue;
import java.util.concurrent.LinkedBlockingQueue;
import org.json.JSONException;
import org.json.JSONObject;
import tu7.c;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TEAvcEncoder {
    public static boolean DEBUG;
    public VideoDynamicBitrate dynamicBitrate;
    public int mBufferIndex;
    public ByteBuffer mByteBuf;
    public final VEConfigCenter.ValuePkt mByteVC110BitTimeoutPkt;
    public final boolean mEnableFrameAbReadCache;
    public final boolean mEnableOptHwEncodeDts;
    public boolean mEndOfStream;
    public boolean mFirstFrame;
    public final int mHwEncFallbackMode;
    public final boolean mReasonableDistribute;
    public 0pgL m_eglStateSaver;
    public TESharedContext m_sharedContext;
    public 0pgV m_textureDrawer;
    public byte[] pps;
    public byte[] sps;
    public static final String[] SOFTWARE_IMPLEMENTATION_PREFIXES = {"OMX.google.", "OMX.SEC.", "c2.android"};
    public static int MIN_FRAME_RATE = 7;
    public static int MAX_FRAME_RATE = 2000;
    public static long MAX_PRODUCT_OF_SIZE_AND_FPS = -1;
    public static int m_uploadSpeed = -2;
    public static List<String> mSmartCodecPathList = new ArrayList();
    public static String mJsonSettings = "";
    public static float mVmaf = 0.0f;
    public static int ENCODE_RESOLUTION_ALIGN = 16;
    public static final Object kInitSyncObj = new Object();
    public static Boolean kInitialized = Boolean.FALSE;
    public static int file_count = 0;
    public final int ENCODE_COUNT_DEFAULT = 10;
    public LinkedBlockingQueue<0pgl> AVCQueue = new LinkedBlockingQueue<>();
    public Queue<Long> m_PTSQueue = new LinkedList();
    public long m_lastDts = 0;
    public boolean m_bPrintExistBFrame = false;
    public byte[] configByte = null;
    public MediaCodec m_mediaCodec = null;
    public MediaFormat m_codecFormat = null;
    public Surface m_surface = null;
    public int m_codec_type = 0;
    public int m_width = 0;
    public int m_height = 0;
    public int m_OesSrcRotation = 0;
    public int m_OesSrcWidth = 0;
    public int m_OesSrcHeight = 0;
    public boolean m_OesFlipY = false;
    public int m_width_align = 0;
    public int m_height_align = 0;
    public int m_frameRate = 0;
    public int m_colorFormat = 0;
    public int m_bitRate = 0;
    public int m_maxBitRate = 0;
    public int m_iFrameInternal = 0;
    public int m_profile = 0;
    public boolean isSupportBFrame = true;
    public int m_colorspace = 0;
    public int m_bColorRangeFull = 0;
    public int m_colorTrc = 0;
    public double m_dHpBitrateRatio = 0.75d;
    public double m_TransitionKeyframeRatio = 1.0d;
    public int m_TransitionFrameCounter = 0;
    public int m_level = 0;
    public boolean m_useInputSurface = true;
    public long m_getnerateIndex = 0;
    public int m_pageMode = -1;
    public int m_streamID = -1;
    public int m_hardWare = -1;
    public String m_mime_type = "video/avc";
    public float mSmartBitrate = 0.0f;
    public int mCurBitrate = 0;
    public boolean mNeedIFrame = false;
    public long mProcessSCTimestamp = 0;
    public float mEncodedFrameSizeSum = -1.0f;
    public int mEncodedFrameSize = -1;
    public int mEncodedFrameNum = -1;
    public boolean mEnableSmartEncoder = true;
    public 0pgl m_lastCodecData = null;
    public boolean m_bSuccessInit = false;
    public boolean m_isNeedReconfigure = false;
    public boolean m_bNeedSingalEnd = false;
    public boolean m_bSignalEndOfStream = false;
    public boolean m_bByteVC110BitHWDecoder = false;
    public boolean m_useHDR10Bit = false;
    public int m_configStatus = 0;
    public long m_encodeStartTime = -1;
    public 0pgU m_textureOESDrawer = null;
    public TEMediaCodecDecoder m_MediaCodecDecInstance = null;
    public boolean m_bEncodeOESTexture = false;
    public boolean m_bEncoderGLContextReuse = false;
    public boolean m_bEncoderBanExtraDataLoop = false;
    public boolean isEnableHwEncoderOpt = false;
    public boolean m_bEncodeGLFinish = true;
    public boolean mSkipRecord = false;
    public boolean mNeedStartRecordMonitor = false;
    public long mFirstFrameTimestamp = Long.MIN_VALUE;
    public long mLastKeyFramePTS = 0;
    public long MINIMUM_KEY_FRAME_PTS_DISTANCE_IN_US = 500000;
    public long mEncFrameCount = 0;
    public long mTotalFrameCount = 0;
    public long mLastFramePTS = -1;
    public long mGOPSize = -1;
    public boolean mEnableOperatingRate = true;
    public boolean mEnableEncodeBt601 = true;
    public int mBusinessQpMin = -1;
    public int mBusinessQpMax = -1;
    public boolean mUseForRecorder = false;
    public boolean mEnableRecorderEncoderReuse = false;
    public boolean mRecorderEncodeFail = false;
    public Handler mHandler = null;
    public boolean m_bEncoderReuse = false;
    public boolean m_bCodecFromPool = false;
    public boolean m_bSkipPoolTake = false;
    public boolean m_bStoppedCleanly = true;
    public long mLastEncodeFramePTS = -1;
    public long mPicBufferCount = 0;
    public long mPicEncodeCount = 0;
    public long mPicSendCount = 0;
    public VideoSmartCodec mSmartCodec = null;
    public VideoSmartCodecResult mVideoSmartCodecResult = new VideoSmartCodecResult();
    public int mSmartCodecInitNum = 0;
    public boolean isOesTexture = false;
    public boolean mEnableDynamicBitrate = false;

    public TEAvcEncoder() {
        boolean zBooleanValue = VEConfigCenter.getInstance().getValue("ve_enable_frame_ab_read_cache", false).booleanValue();
        this.mEnableFrameAbReadCache = zBooleanValue;
        this.mHwEncFallbackMode = zBooleanValue ? VEConfigCenter.getInstance().getValue("ve_hardware_encode_fallback", 0) : 0;
        this.mReasonableDistribute = zBooleanValue && VEConfigCenter.getInstance().getValue("ve_mediacodec_resource_reasonable_distribute", true).booleanValue();
        this.mEnableOptHwEncodeDts = zBooleanValue && VEConfigCenter.getInstance().getValue("ve_enable_opt_hwencode_dts", false).booleanValue();
        this.mByteVC110BitTimeoutPkt = zBooleanValue ? VEConfigCenter.getInstance().getValue("byteVC1_10bit_hardware_encoder_timeout", VEConfigCenter.DataType.INTEGER, 10000) : null;
        this.mByteBuf = null;
        this.mFirstFrame = true;
        this.mEndOfStream = false;
        this.mBufferIndex = -1;
    }

    private void addOutputData(byte[] bArr, MediaCodec.BufferInfo bufferInfo) {
        long jLongValue;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("encode: pts queue size = ");
        sbLIZ.append(this.m_PTSQueue.size());
        sbLIZ.append(" avc sdata size= ");
        sbLIZ.append(this.AVCQueue.size());
        C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
        if (this.m_PTSQueue.size() <= 0 && this.m_profile >= 8) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("encode: no available pts!!! profile ");
            sbLIZ2.append(this.m_profile);
            C76400KvL.LJIIIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (this.m_PTSQueue.size() <= 0) {
            C76400KvL.LJIIIZ("TEAvcEncoder", "encode: no available pts!!!");
            return;
        }
        0pgl r7 = new 0pgl();
        long j = bufferInfo.presentationTimeUs;
        if (j <= 0) {
            j = 0;
        }
        if (isOptHwEncodeDtsEnabled()) {
            if (j == this.m_PTSQueue.poll().longValue()) {
                jLongValue = j;
            } else {
                jLongValue = (long) Math.ceil((this.m_lastDts + Math.min(r2, j)) / 2.0f);
                if (!this.m_bPrintExistBFrame) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("exist B frame, pts = ");
                    sbLIZ3.append(j);
                    sbLIZ3.append(", dts = ");
                    sbLIZ3.append(jLongValue);
                    C76400KvL.LJII("TEAvcEncoder", 02y4.LIZIZ(sbLIZ3));
                    this.m_bPrintExistBFrame = true;
                }
            }
            this.m_lastDts = jLongValue;
        } else {
            jLongValue = this.isSupportBFrame ? this.m_PTSQueue.poll().longValue() - 200000 : j;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("isSupportBFrame:");
        sbLIZ4.append(this.isSupportBFrame);
        sbLIZ4.append(", dts = ");
        sbLIZ4.append(jLongValue);
        sbLIZ4.append(", pts = ");
        sbLIZ4.append(j);
        sbLIZ4.append(" add codecdata-encode AVCQueue-size= ");
        sbLIZ4.append(this.AVCQueue.size());
        C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ4));
        r7.LIZ = bArr;
        r7.LIZIZ = j;
        r7.LIZJ = jLongValue;
        try {
            this.AVCQueue.add(r7);
        } catch (Exception e) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("Add data to AVCQueue FAILED! Packet lost! ");
            sbLIZ5.append(e.getLocalizedMessage());
            C76400KvL.LIZLLL("TEAvcEncoder", 02y4.LIZIZ(sbLIZ5));
        }
    }

    private boolean canParkEncoder() {
        if (!this.m_bEncoderReuse) {
            return false;
        }
        if (this.m_bStoppedCleanly && !this.mRecorderEncodeFail && this.mPicEncodeCount > 0) {
            return true;
        }
        synchronized (1Vjg.class) {
            1Vjg.LJI++;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("not parking encoder, stoppedCleanly=");
        sbLIZ.append(this.m_bStoppedCleanly);
        sbLIZ.append(", encodeFail=");
        sbLIZ.append(this.mRecorderEncodeFail);
        sbLIZ.append(", picEncodeCount=");
        sbLIZ.append(this.mPicEncodeCount);
        C76400KvL.LJII("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    private boolean checkHDR10bitSupport() throws IOException {
        try {
            MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType("video/hevc");
            if (mediaCodecCreateEncoderByType == null) {
                C76400KvL.LJII("TEAvcEncoder", "ByteVC1 HW codec not supported");
                return false;
            }
            MediaCodecInfo codecInfo = mediaCodecCreateEncoderByType.getCodecInfo();
            MediaCodecInfo.CodecCapabilities capabilitiesForType = codecInfo.getCapabilitiesForType(codecInfo.getSupportedTypes()[0]);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("encoder supported color formats ");
            sbLIZ.append(Arrays.toString(capabilitiesForType.colorFormats));
            C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("encoder supported profiles: ");
            sbLIZ2.append(Arrays.toString(capabilitiesForType.profileLevels));
            C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ2));
            int[] iArr = capabilitiesForType.colorFormats;
            for (int i : iArr) {
                if (i == 54) {
                    C76400KvL.LJII("TEAvcEncoder", "Supports HDR 10 bit encoding");
                    return true;
                }
            }
            mediaCodecCreateEncoderByType.release();
            return false;
        } catch (Exception e) {
            StringWriter stringWriter = new StringWriter();
            e.printStackTrace(new PrintWriter(stringWriter));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(" Exception ");
            sbLIZ3.append(stringWriter);
            C76400KvL.LJIIIZ("TEAvcEncoder", C76400KvL.LJFF("TEAvcEncoder", 02y4.LIZIZ(sbLIZ3), new 0dHb[0]));
            return false;
        }
    }

    private int cleanUpMediaCodec() throws JSONException {
        if (this.mEndOfStream) {
            return 0;
        }
        try {
            MediaCodec mediaCodec = this.m_mediaCodec;
            if (mediaCodec != null) {
                mediaCodec.signalEndOfInputStream();
            }
            int i = 30;
            while (!this.mEndOfStream && i > 0) {
                int iDrainOutputBuffer = drainOutputBuffer(10000L);
                if (iDrainOutputBuffer != 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("CleanUpMediaCodec drainOutputBuffer failed ret: ");
                    sbLIZ.append(iDrainOutputBuffer);
                    C76400KvL.LIZLLL("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
                    return iDrainOutputBuffer;
                }
                i--;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("CleanUpMediaCodec: cnt= ");
            sbLIZ2.append(i);
            sbLIZ2.append(" mEndOfStream = ");
            sbLIZ2.append(this.mEndOfStream);
            C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ2));
            if (!this.mEndOfStream) {
                C76400KvL.LIZLLL("TEAvcEncoder", "CleanUpMediaCodec: Not reaching end of stream but encoder is alive so let's keep it going!");
                return 0;
            }
            if (restartEncoder() >= 0) {
                return 0;
            }
            C76400KvL.LIZLLL("TEAvcEncoder", C76400KvL.LJFF("TEAvcEncoder", "CleanupMediaCodec restartEncoder failed", new 0dHb[0]));
            return -213;
        } catch (Exception e) {
            StringWriter stringWriter = new StringWriter();
            e.printStackTrace(new PrintWriter(stringWriter));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("CleanUpMediaCodec signalEndOfInputStream exception: ");
            sbLIZ3.append(stringWriter);
            String strLJFF = C76400KvL.LJFF("TEAvcEncoder", 02y4.LIZIZ(sbLIZ3), new 0dHb[0]);
            C76400KvL.LJIIIZ("TEAvcEncoder", strLJFF);
            reportErrorInfo("CleanUpMediaCodec", strLJFF);
            return -213;
        }
    }

    private int configEncode() {
        boolean z;
        C76550Kva.LIZ("configEncode");
        try {
            int iDoConfigEncode = doConfigEncode();
            if (iDoConfigEncode < 0) {
                if (this.m_bCodecFromPool) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("configEncode failed on a reused encoder (ret=");
                    sbLIZ.append(iDoConfigEncode);
                    sbLIZ.append("), retrying with a new one");
                    C76400KvL.LJIIIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
                    1Vjg.LIZIZ();
                    hardReleaseCodec();
                    this.m_bCodecFromPool = false;
                    this.m_bSkipPoolTake = true;
                    iDoConfigEncode = doConfigEncode();
                } else {
                    synchronized (1Vjg.class) {
                        z = 1Vjg.LIZ != null;
                    }
                    if (z) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("configEncode failed (ret=");
                        sbLIZ2.append(iDoConfigEncode);
                        sbLIZ2.append("), freeing the parked encoder and retrying");
                        C76400KvL.LJIIIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ2));
                        hardReleaseCodec();
                        1Vjg.LIZJ();
                        this.m_bSkipPoolTake = true;
                        iDoConfigEncode = doConfigEncode();
                    }
                }
            }
            return iDoConfigEncode;
        } finally {
            C76550Kva.LIZIZ();
        }
    }

    public static Bitmap convertTexToBitmap(int i, int i2, int i3) {
        ByteBuffer textureToByteBuffer = readTextureToByteBuffer(i, i2, i3);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.copyPixelsFromBuffer(textureToByteBuffer);
        return bitmapCreateBitmap;
    }

    public static TEAvcEncoder createEncoderObject() {
        return new TEAvcEncoder();
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x024c: INVOKE (r3 I:com.ss.android.ttve.mediacodec.TEAvcEncoder), (r0 I:java.lang.String), (r1 I:java.lang.String) DIRECT call: com.ss.android.ttve.mediacodec.TEAvcEncoder.reportErrorInfo(java.lang.String, java.lang.String):void A[MD:(java.lang.String, java.lang.String):void (m)], block:B:74:0x0224 */
    private int doConfigEncode() throws JSONException {
        TEAvcEncoder tEAvcEncoderReportErrorInfo;
        1Vjh r0;
        try {
            Surface surface = this.m_surface;
            if (surface != null) {
                surface.release();
                this.m_surface = null;
            }
            MediaCodec mediaCodec = this.m_mediaCodec;
            if (mediaCodec != null) {
                mediaCodec.release();
                this.m_mediaCodec = null;
            }
            if (VEConfigCenter.getInstance().getValue("ve_mediacodec_resource_reasonable_distribute", false).booleanValue()) {
                TEMediaCodecResourceManager.sHWEncoderStateIsBeforeRunning = true;
                TEMediaCodecResourceManager.sExistHWEncoder = true;
                if (!TEMediaCodecResourceManager.tryUseCodecBlocksSize(this.m_width_align * this.m_height_align * this.m_frameRate, hashCode())) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ERROR_HW_OVERLOAD, MaxCodecBlocksSize is: ");
                    sbLIZ.append(TEMediaCodecResourceManager.getMaxCodecBlocksSize());
                    sbLIZ.append(", UsedCodecBlocksSize is: ");
                    sbLIZ.append(TEMediaCodecResourceManager.getUsedCodecBlocksSize());
                    C76400KvL.LJIIIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
                }
            }
            this.m_bCodecFromPool = false;
            if (this.m_bEncoderReuse && !this.m_bSkipPoolTake && (r0 = 1Vjg.LJ(encoderFingerprint())) != null) {
                this.m_mediaCodec = r0.LIZ;
                this.m_bCodecFromPool = true;
            }
            this.m_bSkipPoolTake = false;
            if (this.m_mediaCodec == null) {
                this.m_mediaCodec = MediaCodec.createEncoderByType(this.m_mime_type);
            }
            MediaCodecInfo codecInfo = this.m_mediaCodec.getCodecInfo();
            String lowerCase = codecInfo.getName().toLowerCase();
            if (lowerCase.contains(".qcom.") || lowerCase.contains(".qti.")) {
                this.m_hardWare = 1;
            } else if (lowerCase.contains(".hisi.")) {
                this.m_hardWare = 2;
            } else if (lowerCase.contains(".mtk.")) {
                this.m_hardWare = 3;
            } else if (lowerCase.contains(".exynos.") || lowerCase.contains(".sec.")) {
                this.m_hardWare = 4;
            }
            if (this.m_hardWare > 0) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("encoderType", "hw");
                jSONObject.put("encoderName", lowerCase);
                c.LIZIZ("vesdk_event_hwencode_codec_support", "behavior", jSONObject, false);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("configEncode m_hardWare ");
                sbLIZ2.append(this.m_hardWare);
                C76400KvL.LJII("TEAvcEncoder", 02y4.LIZIZ(sbLIZ2));
            } else {
                String[] strArr = SOFTWARE_IMPLEMENTATION_PREFIXES;
                int length = strArr.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    if (lowerCase.startsWith(strArr[i])) {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("encoderType", "sw");
                        jSONObject2.put("encoderName", lowerCase);
                        c.LIZIZ("vesdk_event_hwencode_codec_support", "behavior", jSONObject2, false);
                        break;
                    }
                    i++;
                }
            }
            String[] supportedTypes = codecInfo.getSupportedTypes();
            C76400KvL.LIZ("TEAvcEncoder", "configEncode supports " + Arrays.toString(supportedTypes));
            C76400KvL.LJII("TEAvcEncoder", "configEncode caps " + Arrays.toString(codecInfo.getCapabilitiesForType(supportedTypes[0]).colorFormats));
            if (codecInfo.getName().startsWith("OMX.google.")) {
                C76400KvL.LJIIIZ("TEAvcEncoder", C76400KvL.LJFF("TEAvcEncoder", "TEAvcEncoder mediaCodecInfo Name() startsWith OMX.google.", new 0dHb[0]));
                return -2;
            }
            if (reconfigureMediaFormat(codecInfo) != 0) {
                C76400KvL.LJIIIZ("TEAvcEncoder", C76400KvL.LJFF("TEAvcEncoder", "TEAvcEncoder reconfigureMediaFormat failed", new 0dHb[0]));
                return -3;
            }
            boolean zBooleanValue = VEConfigCenter.getInstance().getValue("ve_encoder_enable_dynamic_bitrate", false).booleanValue();
            this.mEnableDynamicBitrate = zBooleanValue;
            if (zBooleanValue) {
                VideoDynamicBitrate videoDynamicBitrate = new VideoDynamicBitrate();
                this.dynamicBitrate = videoDynamicBitrate;
                boolean zLIZIZ = videoDynamicBitrate.LIZIZ(lowerCase, this.m_bitRate, Math.min(this.m_width, this.m_height), this.m_streamID, this.m_mime_type.equals("video/hevc"));
                this.mEnableDynamicBitrate = zLIZIZ;
                if (!zLIZIZ) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("dynamicBitrate Init failed streamID=");
                    sbLIZ3.append(this.m_streamID);
                    C76400KvL.LIZLLL("TEAvcEncoder", 02y4.LIZIZ(sbLIZ3));
                    this.dynamicBitrate.LIZLLL();
                    this.dynamicBitrate = null;
                }
            }
            this.m_mediaCodec.configure(this.m_codecFormat, (Surface) null, (MediaCrypto) null, 1);
            if (!this.m_useInputSurface) {
                return 0;
            }
            this.m_surface = this.m_mediaCodec.createInputSurface();
            StringBuilder sb = new StringBuilder();
            sb.append("m_mediaCodec.createInputSurface(), m_surface.isValid=");
            Surface surface2 = this.m_surface;
            sb.append(surface2 == null ? "null" : Boolean.valueOf(surface2.isValid()));
            C76400KvL.LJII("TEAvcEncoder", sb.toString());
            return 0;
        } catch (Exception e) {
            StringWriter stringWriter = new StringWriter();
            e.printStackTrace(new PrintWriter(stringWriter));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("TEAvcEncoder configEncode Exception");
            sbLIZ4.append(stringWriter);
            String strLJFF = C76400KvL.LJFF("TEAvcEncoder", 02y4.LIZIZ(sbLIZ4), new 0dHb[0]);
            C76400KvL.LJIIIZ("TEAvcEncoder", strLJFF);
            tEAvcEncoderReportErrorInfo.reportErrorInfo("configEncode", strLJFF);
            return -4;
        }
    }

    private int drainOutputBuffer(long j) throws JSONException {
        int length;
        int i;
        VideoDynamicBitrate videoDynamicBitrate;
        int i2;
        MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
        C76400KvL.LIZ("TEAvcEncoder", "drainOutputBuffer before dequeueOutputBuffer");
        int i3 = -1;
        this.mBufferIndex = -1;
        int i4 = 0;
        try {
            int iDequeueOutputBuffer = this.m_mediaCodec.dequeueOutputBuffer(bufferInfo, j);
            this.mBufferIndex = iDequeueOutputBuffer;
            if (this.configByte == null && iDequeueOutputBuffer == -1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("configByte = null and mBufferIndex = MediaCodec.INFO_TRY_AGAIN_LATER, timeoutUs: ");
                sbLIZ.append(j);
                C76400KvL.LJIIIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("HW_ENCODE drainOutputBuffer mBufferIndex ");
            sbLIZ2.append(this.mBufferIndex);
            sbLIZ2.append(" buffer-flag= ");
            sbLIZ2.append(bufferInfo.flags);
            C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ2));
            while (true) {
                int i5 = this.mBufferIndex;
                if (i5 < 0) {
                    break;
                }
                int i6 = bufferInfo.size;
                byte[] bArr = new byte[i6];
                try {
                    ByteBuffer outputBufferByIdx = getOutputBufferByIdx(i5);
                    outputBufferByIdx.position(bufferInfo.offset);
                    outputBufferByIdx.limit(bufferInfo.offset + bufferInfo.size);
                    outputBufferByIdx.get(bArr);
                    if (this.mSmartCodec != null && (i2 = this.mBufferIndex) != i3 && i2 != -2 && i2 != -3) {
                        this.mEncodedFrameSizeSum += bufferInfo.size;
                        this.mEncodedFrameNum++;
                    }
                    if (this.mEnableDynamicBitrate && (videoDynamicBitrate = this.dynamicBitrate) != null) {
                        videoDynamicBitrate.LIZJ(bArr);
                        VideoDynamicBitrateResult videoDynamicBitrateResultLIZ = this.dynamicBitrate.LIZ(new VideoDynamicBitrateResult());
                        Object[] objArr = new Object[3];
                        objArr[i4] = Integer.valueOf(this.m_bitRate);
                        objArr[1] = Integer.valueOf((int) (this.m_bitRate * videoDynamicBitrateResultLIZ.bitrateScale));
                        objArr[2] = Boolean.valueOf(videoDynamicBitrateResultLIZ.bUpdate);
                        C76400KvL.LIZ("VideoDynamicBitrate", 00fM.k4("Update: m_bitRate=%d bitrate=%d bUpdate=%b", objArr));
                        if (videoDynamicBitrateResultLIZ.bUpdate) {
                            Bundle bundle = new Bundle();
                            bundle.putInt("video-bitrate", (int) (this.m_bitRate * videoDynamicBitrateResultLIZ.bitrateScale));
                            this.m_mediaCodec.setParameters(bundle);
                        }
                    }
                    int i7 = bufferInfo.flags;
                    if (i7 == 2) {
                        C76400KvL.LIZ("TEAvcEncoder", "HW_ENCODE drainOutputBuffer BUFFER_FLAG_CODEC_CONFIG");
                        this.configByte = bArr;
                    } else if (i7 == 1) {
                        C76400KvL.LIZ("TEAvcEncoder", "HW_ENCODE drainOutputBuffer data BUFFER_FLAG_KEY_FRAME");
                        byte[] bArr2 = this.configByte;
                        if (bArr2 == null || bArr2.length <= 4 || i6 <= bArr2.length + 4) {
                            C76400KvL.LIZLLL("TEAvcEncoder", "I can't find configByte!!!! NEED extract from I frame!!!");
                        } else if (bArr[4] == bArr2[4] && (bArr[bArr2.length + 4] & 31) == 5) {
                            int length2 = i6 - bArr2.length;
                            byte[] bArr3 = new byte[length2];
                            System.arraycopy(bArr, bArr2.length, bArr3, 0, length2);
                            bArr = bArr3;
                        }
                        addOutputData(bArr, bufferInfo);
                        this.mPicEncodeCount++;
                    } else {
                        if (i7 == 4) {
                            C76400KvL.LJII("TEAvcEncoder", "HW_ENCODE drainOutputBuffer BUFFER_FLAG_END_OF_STREAM");
                            this.mEndOfStream = true;
                            break;
                        }
                        C76400KvL.LIZ("TEAvcEncoder", "HW_ENCODE drainOutputBuffer data");
                        addOutputData(bArr, bufferInfo);
                        this.mPicEncodeCount++;
                    }
                    try {
                        this.m_mediaCodec.releaseOutputBuffer(this.mBufferIndex, false);
                        this.mBufferIndex = this.m_mediaCodec.dequeueOutputBuffer(bufferInfo, j);
                        i3 = -1;
                        i4 = 0;
                    } catch (Exception e) {
                        StringWriter stringWriter = new StringWriter();
                        e.printStackTrace(new PrintWriter(stringWriter));
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("releaseOutputBuffer exception:");
                        sbLIZ3.append(stringWriter);
                        String strLJFF = C76400KvL.LJFF("TEAvcEncoder", 02y4.LIZIZ(sbLIZ3), new 0dHb[0]);
                        C76400KvL.LIZLLL("TEAvcEncoder", strLJFF);
                        reportErrorInfo("releaseOutputBuffer", strLJFF);
                        return -214;
                    }
                } catch (Exception e2) {
                    StringWriter stringWriter2 = new StringWriter();
                    e2.printStackTrace(new PrintWriter(stringWriter2));
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("getOutputBufferByIdx exception:");
                    sbLIZ4.append(stringWriter2);
                    String strLJFF2 = C76400KvL.LJFF("TEAvcEncoder", 02y4.LIZIZ(sbLIZ4), new 0dHb[i4]);
                    C76400KvL.LIZLLL("TEAvcEncoder", strLJFF2);
                    reportErrorInfo("getOutputBufferByIdx", strLJFF2);
                    return -214;
                }
            }
            if (this.mBufferIndex != -2) {
                return 0;
            }
            C76400KvL.LIZ("TEAvcEncoder", "HW_ENCODE drainOutputBuffer INFO_OUTPUT_FORMAT_CHANGED");
            try {
                MediaFormat outputFormat = this.m_mediaCodec.getOutputFormat();
                ByteBuffer byteBuffer = outputFormat.getByteBuffer("csd-0");
                ByteBuffer byteBuffer2 = outputFormat.getByteBuffer("csd-1");
                if (byteBuffer != null) {
                    byte[] bArr4 = (byte[]) byteBuffer.array().clone();
                    this.sps = bArr4;
                    length = bArr4.length;
                } else {
                    length = 0;
                }
                if (byteBuffer2 != null) {
                    byte[] bArr5 = (byte[]) byteBuffer2.array().clone();
                    this.pps = bArr5;
                    length += bArr5.length;
                }
                byte[] bArr6 = new byte[length];
                this.configByte = bArr6;
                if (byteBuffer != null) {
                    byte[] bArr7 = this.sps;
                    i = 0;
                    System.arraycopy(bArr7, 0, bArr6, 0, bArr7.length);
                } else {
                    i = 0;
                }
                if (byteBuffer2 == null) {
                    return 0;
                }
                byte[] bArr8 = this.pps;
                System.arraycopy(bArr8, i, this.configByte, this.sps.length, bArr8.length);
                return 0;
            } catch (IllegalStateException e3) {
                StringWriter stringWriter3 = new StringWriter();
                e3.printStackTrace(new PrintWriter(stringWriter3));
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("getOutputFormat exception:");
                sbLIZ5.append(stringWriter3);
                String strLJFF3 = C76400KvL.LJFF("TEAvcEncoder", 02y4.LIZIZ(sbLIZ5), new 0dHb[0]);
                C76400KvL.LIZLLL("TEAvcEncoder", strLJFF3);
                reportErrorInfo("getOutputFormat", strLJFF3);
                return -214;
            }
        } catch (Exception e4) {
            StringWriter stringWriter4 = new StringWriter();
            e4.printStackTrace(new PrintWriter(stringWriter4));
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("dequeueOutputBuffer exception:");
            sbLIZ6.append(stringWriter4);
            String strLJFF4 = C76400KvL.LJFF("TEAvcEncoder", 02y4.LIZIZ(sbLIZ6), new 0dHb[0]);
            C76400KvL.LIZLLL("TEAvcEncoder", strLJFF4);
            reportErrorInfo("drainOutputBuffer", strLJFF4);
            return -214;
        }
    }

    private String encoderFingerprint() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.m_mime_type);
        sbLIZ.append("|");
        sbLIZ.append(this.m_width_align);
        sbLIZ.append("x");
        sbLIZ.append(this.m_height_align);
        sbLIZ.append("|cf");
        sbLIZ.append(this.m_colorFormat);
        sbLIZ.append("|p");
        sbLIZ.append(this.m_profile);
        sbLIZ.append("|s");
        sbLIZ.append(this.m_useInputSurface ? 1 : 0);
        sbLIZ.append("|hdr");
        sbLIZ.append(this.m_useHDR10Bit ? 1 : 0);
        return 02y4.LIZIZ(sbLIZ);
    }

    private int forceToPrepareKeyFrame() throws JSONException {
        C76550Kva.LIZ("forceToPrepareKeyFrame");
        C76400KvL.LIZ("TEAvcEncoder", "HW_ENCODE forceToPrepareKeyFrame");
        this.m_mediaCodec.signalEndOfInputStream();
        int i = 30;
        while (!this.mEndOfStream) {
            int iDrainOutputBuffer = drainOutputBuffer(10000L);
            if (iDrainOutputBuffer != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("forceToPrepareKeyFrame failed ret: ");
                sbLIZ.append(iDrainOutputBuffer);
                C76400KvL.LIZLLL("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
                return iDrainOutputBuffer;
            }
            if (this.mBufferIndex >= 0 || i - 1 <= 0) {
                break;
            }
        }
        restartEncoder();
        C76550Kva.LIZIZ();
        return 0;
    }

    private VEConfigCenter.ValuePkt getByteVC110BitTimeoutPkt() {
        return this.mEnableFrameAbReadCache ? this.mByteVC110BitTimeoutPkt : VEConfigCenter.getInstance().getValue("byteVC1_10bit_hardware_encoder_timeout", VEConfigCenter.DataType.INTEGER, 10000);
    }

    private int getHwEncFallbackMode() {
        return this.mEnableFrameAbReadCache ? this.mHwEncFallbackMode : VEConfigCenter.getInstance().getValue("ve_hardware_encode_fallback", 0);
    }

    private ByteBuffer getInputBufferByIdx(int i) {
        return this.m_mediaCodec.getInputBuffer(i);
    }

    private ByteBuffer getOutputBufferByIdx(int i) {
        return this.m_mediaCodec.getOutputBuffer(i);
    }

    public static String[] getSmartCodecPath() {
        return (String[]) mSmartCodecPathList.toArray(new String[mSmartCodecPathList.size()]);
    }

    public static float getSmartCodecVmaf() {
        return mVmaf;
    }

    private void hardReleaseCodec() {
        MediaCodec mediaCodec = this.m_mediaCodec;
        if (mediaCodec == null) {
            return;
        }
        try {
            mediaCodec.release();
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hardReleaseCodec failed: ");
            sbLIZ.append(e);
            C76400KvL.LJIIIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
        }
        this.m_mediaCodec = null;
    }

    public static void initializeHookImageCopy() {
        if (kInitialized.booleanValue()) {
            return;
        }
        synchronized (kInitSyncObj) {
            if (kInitialized.booleanValue()) {
                return;
            }
            kInitialized = Boolean.TRUE;
            try {
                if (VEConfigCenter.getInstance().getValue("veabtest_hook_image_copy", false).booleanValue() && shouldHookImageCopy()) {
                    TEUtils.nativeHookImageCopy();
                }
            } catch (Throwable th) {
                C76400KvL.LJ("TEAvcEncoder", "Hook image copy failed", th);
            }
        }
    }

    private boolean isOptHwEncodeDtsEnabled() {
        return this.mEnableFrameAbReadCache ? this.mEnableOptHwEncodeDts : VEConfigCenter.getInstance().getValue("ve_enable_opt_hwencode_dts", false).booleanValue();
    }

    private boolean isReasonableDistributeEnabled() {
        return this.mEnableFrameAbReadCache ? this.mReasonableDistribute : VEConfigCenter.getInstance().getValue("ve_mediacodec_resource_reasonable_distribute", true).booleanValue();
    }

    private int mediaCodecStart() {
        if (this.mUseForRecorder || !VEConfigCenter.getInstance().getValue("veabtest_hook_image_copy", false).booleanValue() || !shouldHookImageCopy()) {
            this.m_mediaCodec.start();
            return 0;
        }
        try {
            TEUtils.nativeSetEncodeThreadId(TEUtils.nativeGetPThreadId());
            if (TEUtils.nativeTryExecute(new 0phQ(this))) {
                return 0;
            }
            C76400KvL.LIZLLL("TEAvcEncoder", "MediaCodec.start() failed!");
            TEUtils.nativeSetEncodeThreadId(-1L);
            return -4;
        } finally {
        }
    }

    private int mergeBusinessQp(int i, int i2) {
        return (this.mUseForRecorder || !VEConfigCenter.getInstance().getValue("ve_enable_business_hw_encode_qp_range", false).booleanValue() || i2 == -1) ? i : i2;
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

    private int reconfigureMediaFormat(MediaCodecInfo mediaCodecInfo) {
        boolean zBooleanValue;
        String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
        C76400KvL.LIZ("TEAvcEncoder", "CodecNames:");
        for (String str : supportedTypes) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Codec: ");
            sbLIZ.append(str);
            C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
        }
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(this.m_mime_type, this.m_width_align, this.m_height_align);
        this.m_codecFormat = mediaFormatCreateVideoFormat;
        mediaFormatCreateVideoFormat.setInteger("color-format", this.m_colorFormat);
        this.m_codecFormat.setInteger("bitrate", this.m_bitRate);
        int i = this.m_frameRate;
        long j = MAX_PRODUCT_OF_SIZE_AND_FPS;
        if (j > 0) {
            long j2 = j / (this.m_width_align * this.m_height_align);
            if (i > j2) {
                i = (int) j2;
            }
        }
        this.m_codecFormat.setInteger("frame-rate", i);
        this.m_codecFormat.setInteger("i-frame-interval", this.m_iFrameInternal);
        this.mGOPSize = i * this.m_iFrameInternal;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("m_colorspace ");
        sbLIZ2.append(this.m_colorspace);
        sbLIZ2.append(" m_bColorRangeFull ");
        sbLIZ2.append(this.m_bColorRangeFull);
        sbLIZ2.append(" m_colorTrc ");
        sbLIZ2.append(this.m_colorTrc);
        C76400KvL.LJII("TEAvcEncoder", 02y4.LIZIZ(sbLIZ2));
        this.m_codecFormat.setInteger("color-standard", this.m_colorspace);
        this.m_codecFormat.setInteger("color-range", this.m_bColorRangeFull);
        this.m_codecFormat.setInteger("color-transfer", this.m_colorTrc);
        if (this.mEnableEncodeBt601 && this.m_useInputSurface && (zBooleanValue = VEConfigCenter.getInstance().getValue("ve_encode_color_space_bt601", true).booleanValue())) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("enableEncodeColorSpace601: ");
            sbLIZ3.append(zBooleanValue);
            C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ3));
            this.m_codecFormat.setInteger("color-standard", 2);
            this.m_codecFormat.setInteger("color-range", 2);
            this.m_codecFormat.setInteger("color-transfer", 3);
        }
        setProfile(mediaCodecInfo.getCapabilitiesForType(this.m_mime_type));
        setCacMode(mediaCodecInfo);
        setQpParameters(mediaCodecInfo);
        setBFrames();
        this.mEncFrameCount = 0L;
        C76400KvL.LJII("TEAvcEncoder", 00fM.k4("RequestSyncFrame width:[%d] height:[%d] frameRate:[%d] iFrameInternal:[%d] bitRate:[%d] colorFormat:[%d] codec_type:[%d] gop_size: [%d]", new Object[]{Integer.valueOf(this.m_width_align), Integer.valueOf(this.m_height_align), Integer.valueOf(this.m_frameRate), Integer.valueOf(this.m_iFrameInternal), Integer.valueOf(this.m_bitRate), Integer.valueOf(this.m_colorFormat), Integer.valueOf(this.m_codec_type), Long.valueOf(this.mGOPSize)}));
        return 0;
    }

    private void reportEncInfo() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("picEncodeCount", String.valueOf(this.mPicEncodeCount));
            jSONObject.put("picBufferCount", String.valueOf(this.mPicBufferCount));
            jSONObject.put("picSendCount", String.valueOf(this.mPicSendCount));
            jSONObject.put("useForRecorder", String.valueOf(this.mUseForRecorder));
            c.LIZIZ("vesdk_event_hwencode_error", "behavior", jSONObject, false);
        } catch (JSONException e) {
            StringWriter stringWriter = new StringWriter();
            e.printStackTrace(new PrintWriter(stringWriter));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("releaseEncoder, Exception ");
            sbLIZ.append(stringWriter);
            C76400KvL.LJIIIZ("TEAvcEncoder", C76400KvL.LJFF("TEAvcEncoder", 02y4.LIZIZ(sbLIZ), new 0dHb[0]));
        }
    }

    private void reportErrorInfo(String str, String str2) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("errFunction", str);
            jSONObject.put("errMessage", str2);
            jSONObject.put("useForRecorder", String.valueOf(this.mUseForRecorder));
            c.LIZ("vesdk_event_hwencode_error", "behavior", jSONObject);
        } catch (JSONException e) {
            StringWriter stringWriter = new StringWriter();
            e.printStackTrace(new PrintWriter(stringWriter));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(", ");
            sbLIZ.append(str2);
            sbLIZ.append(", Exception ");
            sbLIZ.append(stringWriter);
            C76400KvL.LJIIIZ("TEAvcEncoder", C76400KvL.LJFF("TEAvcEncoder", 02y4.LIZIZ(sbLIZ), new 0dHb[0]));
        }
    }

    public static boolean saveFrameToFile(int i, int i2, int i3, long j) {
        return true;
    }

    private void setBFrames() {
        String value;
        if (this.m_codecFormat == null || Build.VERSION.SDK_INT < 29 || (value = VEConfigCenter.getInstance().getValue("ve_encoder_b_frame", "")) == null || value.isEmpty()) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(value);
            int i = JSONObjectProtectorUtils.getInt(this.mUseForRecorder ? JSONObjectProtectorUtils.getJSONObject(jSONObject, "recorder") : this.m_pageMode == 1 ? JSONObjectProtectorUtils.getJSONObject(jSONObject, "crop") : JSONObjectProtectorUtils.getJSONObject(jSONObject, "common"), "count");
            if (i > 0) {
                this.m_codecFormat.setInteger("max-bframes", i);
            }
        } catch (JSONException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setBFrames json str parse error : ");
            sbLIZ.append(e.getLocalizedMessage());
            C76400KvL.LJIIIZ("TEAvcEncoder", C76400KvL.LJFF("TEAvcEncoder", 02y4.LIZIZ(sbLIZ), new 0dHb[0]));
        }
    }

    private void setBitRateMode(MediaCodecInfo.CodecCapabilities codecCapabilities) {
        String[] strArr = {"BITRATE_MODE_CQ", "BITRATE_MODE_VBR", "BITRATE_MODE_CBR"};
        MediaCodecInfo.EncoderCapabilities encoderCapabilities = codecCapabilities.getEncoderCapabilities();
        int i = 0;
        do {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strArr[i]);
            sbLIZ.append(": ");
            sbLIZ.append(encoderCapabilities.isBitrateModeSupported(i));
            C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
            i++;
        } while (i < 3);
        this.m_codecFormat.setInteger("bitrate-mode", 1);
    }

    private void setByteVC110BitHWDecoderFlag(boolean z) {
        this.m_bByteVC110BitHWDecoder = z;
    }

    private void setCacMode(MediaCodecInfo mediaCodecInfo) {
        if (Build.VERSION.SDK_INT >= 29) {
            String lowerCase = mediaCodecInfo.getName().toLowerCase();
            if (lowerCase.contains(".qcom.") || lowerCase.contains(".qti.")) {
                int value = VEConfigCenter.getInstance().getValue("ve_content_adaptive_coding_mode", -1);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("set cac value = ");
                sbLIZ.append(value);
                C76400KvL.LJII("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
                if (value >= 0) {
                    this.m_codecFormat.setInteger("vendor.qti-ext-enc-content-adaptive-mode.value", value);
                }
            }
        }
    }

    public static void setEncodeParams(0pgm r1) {
        02y4.LIZ().append("setEncodeParams ");
        throw null;
    }

    public static void setEncodeResolutionAlign(int i) {
        if (Build.VERSION.SDK_INT >= 24) {
            ENCODE_RESOLUTION_ALIGN = i;
        }
    }

    private void setEncoder(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, double d, int i9, int i10, int i11) {
        this.m_configStatus = 0;
        this.m_codec_type = i;
        VEVideoEncodeSettings.ENCODE_STANDARD encode_standard = VEVideoEncodeSettings.ENCODE_STANDARD.ENCODE_STANDARD_ByteVC1;
        if (i == encode_standard.ordinal()) {
            this.m_mime_type = "video/hevc";
        } else if (i == VEVideoEncodeSettings.ENCODE_STANDARD.ENCODE_STANDARD_MPEG4.ordinal()) {
            this.m_mime_type = "video/mp4v-es";
        } else {
            this.m_mime_type = "video/avc";
        }
        if (i2 > 0) {
            this.m_width = i2;
            this.m_width_align = i2;
        }
        if (i3 > 0) {
            this.m_height = i3;
            this.m_height_align = i3;
        }
        Math.min(this.m_width_align, this.m_height_align);
        if (this.m_useInputSurface) {
            int i12 = this.m_width_align;
            int i13 = ENCODE_RESOLUTION_ALIGN;
            if (i12 % i13 != 0) {
                this.m_width_align = ((i12 / i13) + 1) * i13;
            }
            int i14 = this.m_height_align;
            if (i14 % i13 != 0) {
                this.m_height_align = ((i14 / i13) + 1) * i13;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Encoder set OutResolution align: ");
            sbLIZ.append(ENCODE_RESOLUTION_ALIGN);
            sbLIZ.append(", dstResolution: ");
            sbLIZ.append(this.m_width_align);
            sbLIZ.append("*");
            sbLIZ.append(this.m_height_align);
            sbLIZ.append(", srcResolution: ");
            sbLIZ.append(this.m_width);
            sbLIZ.append("*");
            sbLIZ.append(this.m_height);
            C76400KvL.LJII("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
        }
        if (i4 > 0) {
            if (!VEConfigCenter.getInstance().getValue("veabtest_aboffline_performance", false).booleanValue() && VEConfigCenter.getInstance().getValue("ve_enable_limit_min_encode_fps", true).booleanValue() && i4 < MIN_FRAME_RATE) {
                C76400KvL.LJIIIZ("TEAvcEncoder", 00fM.l4(Locale.getDefault(), "_frameRate:[%d] is too small, change to %d", new Object[]{Integer.valueOf(i4), Integer.valueOf(MIN_FRAME_RATE)}));
                i4 = MIN_FRAME_RATE;
            }
            if (i4 > MAX_FRAME_RATE) {
                C76400KvL.LJIIIZ("TEAvcEncoder", 00fM.l4(Locale.getDefault(), "_frameRate:[%d] is too large, change to %d", new Object[]{Integer.valueOf(i4), Integer.valueOf(MAX_FRAME_RATE)}));
                i4 = MAX_FRAME_RATE;
            }
            if (this.m_frameRate != i4) {
                this.m_frameRate = i4;
                if (i4 < this.m_iFrameInternal) {
                    this.m_iFrameInternal = i4;
                }
                this.m_isNeedReconfigure = true;
                this.m_configStatus |= 2;
            }
        }
        if (i5 > 0) {
            this.m_maxBitRate = i5;
            if (this.m_bitRate != i5) {
                this.m_bitRate = i5;
                this.m_isNeedReconfigure = true;
                this.m_configStatus |= 1;
            }
        }
        if (i6 >= 0) {
            this.m_iFrameInternal = i6;
        }
        if (i7 > 0) {
            this.m_colorFormat = i7;
        }
        if (this.m_codec_type != encode_standard.ordinal()) {
            this.m_profile = 00rD.LIZIZ(i8, 1, 64);
        } else if (this.m_useHDR10Bit) {
            this.m_profile = 4096;
        } else {
            this.m_profile = 1;
        }
        this.m_dHpBitrateRatio = d;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setEncoder, m_mime_type = ");
        sbLIZ2.append(this.m_mime_type);
        sbLIZ2.append(", bitRate = ");
        sbLIZ2.append(this.m_bitRate);
        sbLIZ2.append(", maxBitRate = ");
        sbLIZ2.append(this.m_maxBitRate);
        sbLIZ2.append(", m_dHpBitrateRatio = ");
        sbLIZ2.append(this.m_dHpBitrateRatio);
        C76400KvL.LJII("TEAvcEncoder", 02y4.LIZIZ(sbLIZ2));
        this.m_colorspace = i9;
        this.m_bColorRangeFull = i10;
        this.m_colorTrc = i11;
    }

    private void setMediaCodecDecInstance(Object obj) {
        TEMediaCodecDecoder tEMediaCodecDecoder = (TEMediaCodecDecoder) obj;
        this.m_MediaCodecDecInstance = tEMediaCodecDecoder;
        if (tEMediaCodecDecoder == null) {
            C76400KvL.LIZLLL("TEAvcEncoder", "m_MediaCodecDecInstance is null");
        }
    }

    private void setProcessFlag(int i) {
        this.m_bEncodeOESTexture = (i & 1) != 0;
    }

    private void setProfile(MediaCodecInfo.CodecCapabilities codecCapabilities) {
        VEConfigCenter vEConfigCenter;
        String str;
        int iIntValue;
        int iMin;
        if (Build.VERSION.SDK_INT < 24) {
            C76400KvL.LJIIIZ("TEAvcEncoder", "setProfile return due to version");
            return;
        }
        if (!this.m_useInputSurface) {
            this.m_codecFormat.setInteger("operating-rate", 240);
            this.m_codecFormat.setInteger("bitrate-mode", 1);
        } else if (this.mEnableOperatingRate) {
            MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
            if (this.mUseForRecorder) {
                vEConfigCenter = VEConfigCenter.getInstance();
                str = "ve_enable_record_encode_operating_rate";
            } else {
                vEConfigCenter = VEConfigCenter.getInstance();
                str = "ve_enable_encode_operating_rate";
            }
            int value = vEConfigCenter.getValue(str, 0);
            int value2 = VEConfigCenter.getInstance().getValue("ve_crop_encode_operating_rate", 0);
            boolean zBooleanValue = VEConfigCenter.getInstance().getValue("ve_enable_operating_rate_support_2k4k", false).booleanValue();
            if (value2 > 0 && this.m_pageMode == 1) {
                value = value2;
            }
            String value3 = VEConfigCenter.getInstance().getValue("ve_encode_support_operating_rate", "");
            if (value3 == null || value3.isEmpty()) {
                try {
                    iIntValue = ((Double) videoCapabilities.getSupportedFrameRatesFor(this.m_width_align, this.m_height_align).getUpper()).intValue();
                } catch (IllegalArgumentException unused) {
                    C76400KvL.LJIIIZ("TEAvcEncoder", "getSupportedFrameRate unsupported size");
                    iIntValue = Integer.MAX_VALUE;
                }
                iMin = Math.min((iIntValue / 120) * 120, value);
            } else {
                try {
                    JSONObject jSONObject = new JSONObject(value3);
                    int iOptInt = jSONObject.optInt("upload");
                    int iOptInt2 = jSONObject.optInt("waterMark");
                    int iOptInt3 = jSONObject.optInt("editSave");
                    int iOptInt4 = jSONObject.optInt("compileOther");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("operatingRateStr uploadOpt:");
                    sbLIZ.append(iOptInt);
                    sbLIZ.append(", waterMarkOpt:");
                    sbLIZ.append(iOptInt2);
                    sbLIZ.append(", editSaveOpt:");
                    sbLIZ.append(iOptInt3);
                    sbLIZ.append(", compileOtherOpt:");
                    sbLIZ.append(iOptInt4);
                    C76400KvL.LJII("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
                    int i = this.m_pageMode;
                    if (i == 0) {
                        if (iOptInt > 0 && this.m_streamID == 1) {
                            value = iOptInt;
                        } else if (iOptInt2 > 0) {
                            if (this.m_streamID == 2) {
                                value = iOptInt2;
                            }
                        }
                    } else if (i == 10) {
                        if (iOptInt3 > 0) {
                            value = iOptInt3;
                        }
                    } else if ((i == 11 || i == 12) && iOptInt4 > 0) {
                        value = iOptInt4;
                    }
                } catch (JSONException unused2) {
                }
                try {
                    iIntValue = ((Double) videoCapabilities.getSupportedFrameRatesFor(this.m_width_align, this.m_height_align).getUpper()).intValue();
                } catch (IllegalArgumentException unused3) {
                    C76400KvL.LJIIIZ("TEAvcEncoder", "getSupportedFrameRate unsupported size");
                    iIntValue = 0;
                }
                int i2 = iIntValue >= 60 ? iIntValue : 0;
                iMin = Math.min(i2, value);
            }
            C76400KvL.LIZ("TEAvcEncoder", 00fM.l4(Locale.getDefault(), "device support max_fps for Res(%d * %d) is %d, libra val = %d, crop libra val = %d, final val = %d pageMode val = %d", new Object[]{Integer.valueOf(this.m_width_align), Integer.valueOf(this.m_height_align), Integer.valueOf(iIntValue), Integer.valueOf(value), Integer.valueOf(value2), Integer.valueOf(iMin), Integer.valueOf(this.m_pageMode)}));
            if (iMin != 0 && (Math.max(this.m_width_align, this.m_height_align) <= 1920 || zBooleanValue)) {
                this.m_codecFormat.setInteger("operating-rate", iMin);
                C76400KvL.LJII("TEAvcEncoder", 00fM.l4(Locale.getDefault(), "set operating-rate, value is %d, is recorder: %d", new Object[]{Integer.valueOf(iMin), Integer.valueOf(this.mUseForRecorder ? 1 : 0)}));
            }
        }
        MediaCodecInfo.CodecProfileLevel codecProfileLevelLIZIZ = 0q4H.LIZIZ(codecCapabilities, this.m_profile, this.m_codec_type);
        if (!this.m_mime_type.equals("video/avc") || codecProfileLevelLIZIZ == null) {
            if (this.m_mime_type.equals("video/mp4v-es")) {
                this.m_codecFormat.setInteger("profile", 1);
                this.m_codecFormat.setInteger("level", 1);
                this.m_codecFormat.setInteger("bitrate", this.m_bitRate * 2);
                this.isSupportBFrame = false;
                return;
            }
            if (!this.m_mime_type.equals("video/hevc") || codecProfileLevelLIZIZ == null) {
                return;
            }
            this.m_codecFormat.setInteger("profile", codecProfileLevelLIZIZ.profile);
            this.m_codecFormat.setInteger("level", codecProfileLevelLIZIZ.level);
            this.m_bitRate = (int) (this.m_maxBitRate * this.m_dHpBitrateRatio);
            if ((codecProfileLevelLIZIZ.profile & 89478485) != 0) {
                C76660Kvl.LIZ("te_composition_video_hw_profile", "main");
            } else {
                C76660Kvl.LIZ("te_composition_video_hw_profile", "high");
            }
            this.m_codecFormat.setInteger("bitrate", this.m_bitRate);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Set Profile for H E V C: ");
            sbLIZ2.append(codecProfileLevelLIZIZ.profile);
            sbLIZ2.append(", level = ");
            sbLIZ2.append(codecProfileLevelLIZIZ.level);
            sbLIZ2.append("，m_bitRate = ");
            sbLIZ2.append(this.m_bitRate);
            C76400KvL.LJII("TEAvcEncoder", 02y4.LIZIZ(sbLIZ2));
            this.isSupportBFrame = true;
            return;
        }
        this.m_codecFormat.setInteger("profile", codecProfileLevelLIZIZ.profile);
        int iLIZ = codecProfileLevelLIZIZ.level;
        if (VEConfigCenter.getInstance().getValue("ve_enable_adaptive_encode_level", false).booleanValue() || VEConfigCenter.getInstance().getValue("veabtest_aboffline_performance", false).booleanValue()) {
            iLIZ = 0q4H.LIZ(codecProfileLevelLIZIZ, this.m_width_align, this.m_height_align, this.m_frameRate, this.m_bitRate);
        }
        this.m_codecFormat.setInteger("level", iLIZ);
        int i3 = codecProfileLevelLIZIZ.profile;
        if (i3 == 2) {
            C76400KvL.LIZ("TEAvcEncoder", "Set Main Profile");
            this.m_bitRate = (int) (this.m_maxBitRate * this.m_dHpBitrateRatio);
            C76660Kvl.LIZ("te_composition_video_hw_profile", "main");
        } else if (i3 != 8) {
            C76660Kvl.LIZ("te_composition_video_hw_profile", "baseline");
        } else {
            C76400KvL.LIZ("TEAvcEncoder", "Set High Profile");
            this.m_bitRate = (int) (this.m_maxBitRate * this.m_dHpBitrateRatio);
            C76660Kvl.LIZ("te_composition_video_hw_profile", "high");
        }
        this.m_codecFormat.setInteger("bitrate", this.m_bitRate);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Set Profile for AVC: ");
        sbLIZ3.append(codecProfileLevelLIZIZ.profile);
        sbLIZ3.append(", Level = ");
        sbLIZ3.append(iLIZ);
        sbLIZ3.append(", maxLevel = ");
        sbLIZ3.append(codecProfileLevelLIZIZ.level);
        sbLIZ3.append("，m_bitRate = ");
        sbLIZ3.append(this.m_bitRate);
        C76400KvL.LJII("TEAvcEncoder", 02y4.LIZIZ(sbLIZ3));
        if (Build.VERSION.SDK_INT < 27) {
            this.isSupportBFrame = codecProfileLevelLIZIZ.profile != 1;
        } else {
            int i4 = codecProfileLevelLIZIZ.profile;
            this.isSupportBFrame = (i4 == 1 || i4 == 65536) ? false : true;
        }
    }

    private void setQpParameters(MediaCodecInfo mediaCodecInfo) {
        String value;
        if (this.m_codecFormat != null) {
            String lowerCase = mediaCodecInfo.getName().toLowerCase();
            if (!this.mUseForRecorder || (value = VEConfigCenter.getInstance().getValue("ve_encoder_qp_range_for_recorder", "")) == null || value.isEmpty()) {
                value = VEConfigCenter.getInstance().getValue("ve_encoder_qp_range", "");
            }
            String value2 = VEConfigCenter.getInstance().getValue("ve_encoder_initial_qp", "");
            boolean z = (value == null || value.isEmpty()) ? false : true;
            boolean z2 = (value2 == null || value2.isEmpty()) ? false : true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setQpParameters codecName:");
            sbLIZ.append(lowerCase);
            sbLIZ.append(", hasQpRangeJson:");
            sbLIZ.append(z);
            sbLIZ.append(", hasInitialQpJson:");
            sbLIZ.append(z2);
            sbLIZ.append(", useForRecorder:");
            sbLIZ.append(this.mUseForRecorder);
            C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
            if (z) {
                try {
                    JSONObject jSONObject = new JSONObject(value);
                    if (lowerCase.contains(".qcom.") || lowerCase.contains(".qti.")) {
                        setQpRange(JSONObjectProtectorUtils.getJSONObject(jSONObject, "qcom"), "qcom");
                    } else if (lowerCase.contains(".exynos.") || lowerCase.contains(".sec.")) {
                        setQpRange(JSONObjectProtectorUtils.getJSONObject(jSONObject, "exynos"), "exynos");
                    } else if (lowerCase.contains(".mtk.")) {
                        setQpRange(JSONObjectProtectorUtils.getJSONObject(jSONObject, "mtk"), "mtk");
                    } else if (lowerCase.contains(".hisi.")) {
                        setQpRange(JSONObjectProtectorUtils.getJSONObject(jSONObject, "hisi"), "hisi");
                    } else {
                        setQpRange(JSONObjectProtectorUtils.getJSONObject(jSONObject, "others"), "others");
                    }
                } catch (JSONException e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("setQpParameters, qp range json str parse error : ");
                    sbLIZ2.append(e.getLocalizedMessage());
                    C76400KvL.LJIIIZ("TEAvcEncoder", C76400KvL.LJFF("TEAvcEncoder", 02y4.LIZIZ(sbLIZ2), new 0dHb[0]));
                }
            }
            if (z2) {
                try {
                    JSONObject jSONObject2 = new JSONObject(value2);
                    if (lowerCase.contains(".qcom.") || lowerCase.contains(".qti.")) {
                        JSONObject jSONObject3 = JSONObjectProtectorUtils.getJSONObject(jSONObject2, "qcom");
                        int i = JSONObjectProtectorUtils.getInt(jSONObject3, "i");
                        int i2 = JSONObjectProtectorUtils.getInt(jSONObject3, "p");
                        int i3 = JSONObjectProtectorUtils.getInt(jSONObject3, "b");
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("parse initial QP, I:");
                        sbLIZ3.append(i);
                        sbLIZ3.append(" P:");
                        sbLIZ3.append(i2);
                        sbLIZ3.append(" B:");
                        sbLIZ3.append(i3);
                        C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ3));
                        if (i >= 1 && i <= 51) {
                            this.m_codecFormat.setInteger("vendor.qti-ext-enc-initial-qp.qp-i-enable", 1);
                            this.m_codecFormat.setInteger("vendor.qti-ext-enc-initial-qp.qp-i", i);
                        }
                        if (i2 >= 1 && i2 <= 51) {
                            this.m_codecFormat.setInteger("vendor.qti-ext-enc-initial-qp.qp-p-enable", 1);
                            this.m_codecFormat.setInteger("vendor.qti-ext-enc-initial-qp.qp-p", i2);
                        }
                        if (i3 < 1 || i3 > 51) {
                            return;
                        }
                        this.m_codecFormat.setInteger("vendor.qti-ext-enc-initial-qp.qp-b-enable", 1);
                        this.m_codecFormat.setInteger("vendor.qti-ext-enc-initial-qp.qp-b", i3);
                    }
                } catch (JSONException e2) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("setQpParameters, initial qp json str parse error : ");
                    sbLIZ4.append(e2.getLocalizedMessage());
                    C76400KvL.LJIIIZ("TEAvcEncoder", C76400KvL.LJFF("TEAvcEncoder", 02y4.LIZIZ(sbLIZ4), new 0dHb[0]));
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void setQpRange(org.json.JSONObject r23, java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 892
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ttve.mediacodec.TEAvcEncoder.setQpRange(org.json.JSONObject, java.lang.String):void");
    }

    public static void setSmartCodecPath(List<String> list) {
        mSmartCodecPathList.clear();
        if (list == null || list.isEmpty()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("smartEncoder != null path1:");
        sbLIZ.append((String) ListProtector.get(list, 0));
        sbLIZ.append(" path2:");
        sbLIZ.append((String) ListProtector.get(list, 1));
        C76400KvL.LJII("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
        mSmartCodecPathList.addAll(list);
    }

    public static void setSmartCodecPath(List<String> list, float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("smartEncoder set path and vmaf, vmaf: f%");
        sbLIZ.append(f);
        C76400KvL.LJII("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
        mSmartCodecPathList.clear();
        if (list != null && !list.isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("smartEncoder != null path1:");
            sbLIZ2.append((String) ListProtector.get(list, 0));
            sbLIZ2.append(" path2:");
            sbLIZ2.append((String) ListProtector.get(list, 1));
            C76400KvL.LJII("TEAvcEncoder", 02y4.LIZIZ(sbLIZ2));
            mSmartCodecPathList.addAll(list);
        }
        mVmaf = f;
    }

    public static boolean shouldHookImageCopy() {
        return Build.VERSION.SDK_INT == 31 && Build.SOC_MODEL.compareToIgnoreCase("SM7325") == 0;
    }

    public static boolean shouldReuseEncoder(boolean z, boolean z2, boolean z3) {
        return z && z2 && z3;
    }

    private void startupRecordMonitor() {
        int value;
        if (this.mUseForRecorder && (value = VEConfigCenter.getInstance().getValue("ve_hwencode_detect_duration", 0)) != 0) {
            if (this.mHandler == null) {
                this.mHandler = new 2(this, Looper.getMainLooper());
            }
            Handler handler = this.mHandler;
            00fM.LJLILLLLZI(handler, handler.obtainMessage(1), value);
        }
    }

    private int videoSmartCodecInit() {
        this.mCurBitrate = this.m_bitRate;
        this.mEncodedFrameSizeSum = 0.0f;
        this.mEncodedFrameNum = 0;
        if (this.mSmartCodec == null) {
            VideoSmartCodec videoSmartCodec = new VideoSmartCodec();
            this.mSmartCodec = videoSmartCodec;
            int i = this.m_width_align;
            int i2 = this.m_height_align;
            if (!videoSmartCodec.LIZIZ(i, i2, i, i2, this.m_frameRate, this.m_bitRate, 0u1z.MEDIUM, 0u20.SURFACE_RGBA, (String) ListProtector.get(mSmartCodecPathList, 0), (String) ListProtector.get(mSmartCodecPathList, 1), this.isOesTexture, mJsonSettings)) {
                C76400KvL.LIZLLL("TEAvcEncoder", "smartEncoder initSmartCodec failed");
                mSmartCodecPathList.clear();
                this.mSmartCodec.LIZLLL();
                this.mSmartCodec = null;
                return -116;
            }
        }
        this.mSmartCodecInitNum++;
        return 0;
    }

    private int videoSmartCodecProcess(long j, int i) {
        VideoSmartCodec videoSmartCodec = this.mSmartCodec;
        if (videoSmartCodec == null) {
            return -117;
        }
        if (videoSmartCodec.LIZJ(i, this.m_width_align, this.m_height_align, new float[]{1.0f}, (float) (j * 1.0E-6d), this.mEncodedFrameSizeSum, this.mEncodedFrameNum) < 0) {
            C76400KvL.LIZLLL("TEAvcEncoder", "smartEncoder SmartCodecProcess failed");
            mSmartCodecPathList.clear();
            this.mSmartCodec.LIZLLL();
            this.mSmartCodec = null;
            return -117;
        }
        VideoSmartCodecResult videoSmartCodecResultLIZ = this.mSmartCodec.LIZ(this.mVideoSmartCodecResult);
        this.mVideoSmartCodecResult = videoSmartCodecResultLIZ;
        this.mSmartBitrate = videoSmartCodecResultLIZ.bitrate;
        this.mNeedIFrame = videoSmartCodecResultLIZ.needIFrame;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("smartEncoder smartBitrate: ");
        sbLIZ.append(this.mSmartBitrate);
        sbLIZ.append(", needIFrame: ");
        sbLIZ.append(this.mNeedIFrame);
        C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
        return 0;
    }

    public void enableEncodeBt601(boolean z) {
        this.mEnableEncodeBt601 = z;
    }

    public void enableOperatingRate(boolean z) {
        this.mEnableOperatingRate = z;
    }

    public void enableSmartEncoder(boolean z) {
        this.mEnableSmartEncoder = z;
    }

    public int encodeVideoFromBuffer(int i, long j, boolean z, boolean z2) throws JSONException, MediaCodec.CryptoException {
        int length = 0;
        if (!this.m_bSuccessInit) {
            return 0;
        }
        if (this.m_mediaCodec == null) {
            return -211;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HW_ENCODE encodeVideoFromBuffer start isSignalEndStream = ");
        sbLIZ.append(z);
        sbLIZ.append(", mEndOfStream = ");
        sbLIZ.append(this.mEndOfStream);
        sbLIZ.append(", size= ");
        sbLIZ.append(i);
        C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
        this.m_PTSQueue.offer(Long.valueOf(j));
        if (this.m_isNeedReconfigure || (this.m_configStatus & 4) != 0) {
            if (this.m_mediaCodec == null || this.m_configStatus != 1) {
                restartEncoder();
            } else {
                Bundle bundle = new Bundle();
                bundle.putInt("video-bitrate", this.m_bitRate);
                this.m_mediaCodec.setParameters(bundle);
                this.m_configStatus = 0;
            }
            this.m_isNeedReconfigure = false;
        }
        if (z2 && (VERuntime.getInstance().isTransitionKeyFrameEnable() || VERuntime.getInstance().getTransitionKeyFrameVersion() > -1)) {
            Bundle bundle2 = new Bundle();
            bundle2.putInt("request-sync", 0);
            bundle2.putInt("video-bitrate", (int) (this.m_bitRate * this.m_TransitionKeyframeRatio));
            this.m_mediaCodec.setParameters(bundle2);
        }
        if (this.m_encodeStartTime == -1) {
            this.m_encodeStartTime = System.nanoTime();
        }
        int iDrainOutputBuffer = drainOutputBuffer(0L);
        if (iDrainOutputBuffer != 0) {
            return iDrainOutputBuffer;
        }
        if (z) {
            int i2 = this.AVCQueue.isEmpty() ? 300 : 30;
            while (!this.mEndOfStream) {
                C76400KvL.LJII("TEAvcEncoder", "HW_ENCODE signal flush() from buffer");
                try {
                    this.m_mediaCodec.queueInputBuffer(this.m_mediaCodec.dequeueInputBuffer(10000L), 0, 0, 0L, 4);
                    int iDrainOutputBuffer2 = drainOutputBuffer(10000L);
                    if (iDrainOutputBuffer2 != 0) {
                        return iDrainOutputBuffer2;
                    }
                    if (this.mBufferIndex >= 0 || i2 - 1 <= 0) {
                        break;
                    }
                } catch (Exception e) {
                    StringWriter stringWriter = new StringWriter();
                    e.printStackTrace(new PrintWriter(stringWriter));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("encodeVideoFromBuffer, TER_MEDIA_CODEC_SIG_END_EXCEPTION, Exception ");
                    sbLIZ2.append(stringWriter);
                    String strLJFF = C76400KvL.LJFF("TEAvcEncoder", 02y4.LIZIZ(sbLIZ2), new 0dHb[0]);
                    C76400KvL.LJIIIZ("TEAvcEncoder", strLJFF);
                    reportErrorInfo("encodeVideoFromBuffer", strLJFF);
                    return -213;
                }
            }
            if (!this.mEndOfStream && this.AVCQueue.isEmpty()) {
                C76400KvL.LIZLLL("TEAvcEncoder", "encodeVideoFromBuffer - Timeout waiting for encoder finish!");
                return -211;
            }
        } else {
            C76400KvL.LIZ("TEAvcEncoder", "HW_ENCODE encodeYUV420");
            int iEncodeYUV420 = encodeYUV420(this.mByteBuf.array(), this.mByteBuf.arrayOffset(), i, j);
            if (iEncodeYUV420 != 0) {
                return iEncodeYUV420;
            }
        }
        0pgl r0 = this.AVCQueue.poll();
        this.m_lastCodecData = r0;
        if (r0 != null) {
            length = r0.LIZ.length;
            this.mPicSendCount++;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("HW_ENCODE AVCQueue = ");
        sbLIZ3.append(this.AVCQueue.size());
        sbLIZ3.append(", mPicSendCount = ");
        sbLIZ3.append(this.mPicSendCount);
        sbLIZ3.append(", mPicBufferCount = ");
        sbLIZ3.append(this.mPicBufferCount);
        sbLIZ3.append(", mPicEncodeCount = ");
        sbLIZ3.append(this.mPicEncodeCount);
        C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ3));
        return length;
    }

    public int encodeVideoFromTexture(int i, long j, boolean z, boolean z2, boolean z3, boolean z4) throws JSONException {
        boolean z5;
        TEMediaCodecDecoder tEMediaCodecDecoder;
        int iIntValue;
        int length;
        if (!this.m_bSuccessInit) {
            return 0;
        }
        if (this.mUseForRecorder && this.mRecorderEncodeFail) {
            return -223;
        }
        if (z4) {
            C76400KvL.LJII("TEAvcEncoder", "is skip record, stop timer");
            this.mSkipRecord = true;
            Handler handler = this.mHandler;
            if (handler != null) {
                this.mNeedStartRecordMonitor = handler.hasMessages(1);
                this.mHandler.removeCallbacksAndMessages(null);
            }
            return 0;
        }
        if (this.mSkipRecord) {
            C76400KvL.LJII("TEAvcEncoder", "no longer skip record, restart timer");
            this.mSkipRecord = false;
            if (this.mNeedStartRecordMonitor) {
                startupRecordMonitor();
                this.mNeedStartRecordMonitor = false;
            }
        }
        if (j != this.mLastFramePTS) {
            long j2 = this.mGOPSize;
            if (j2 <= 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RequestSyncFrame: GOPSize incorrect! GOPSize=");
                sbLIZ.append(this.mGOPSize);
                C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
            } else if (this.mEncFrameCount % j2 == 0) {
                this.mLastKeyFramePTS = j;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("RequestSyncFrame: KeyFrame from PresetGOP size=");
                sbLIZ2.append(this.mGOPSize);
                sbLIZ2.append(" ClipFrameNo.=");
                sbLIZ2.append(this.mEncFrameCount);
                sbLIZ2.append(" TotalFrameCount=");
                sbLIZ2.append(this.mTotalFrameCount);
                sbLIZ2.append(" lastKeyFramePTS=");
                sbLIZ2.append(this.mLastKeyFramePTS);
                C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ2));
            }
            this.mEncFrameCount++;
            this.mTotalFrameCount++;
            this.mLastFramePTS = j;
        }
        int i2 = this.m_TransitionFrameCounter;
        if (i2 > 0) {
            int i3 = i2 - 1;
            this.m_TransitionFrameCounter = i3;
            if (i3 == 0) {
                Bundle bundle = new Bundle();
                bundle.putInt("video-bitrate", this.m_bitRate);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("RequestSyncFrame: Reset video_bitrate back to normal as ");
                sbLIZ3.append(this.m_bitRate);
                sbLIZ3.append(" PTS =");
                sbLIZ3.append(j);
                sbLIZ3.append(" ClipFrameNo.=");
                sbLIZ3.append(this.mEncFrameCount);
                sbLIZ3.append(" TotalFrameCount=");
                sbLIZ3.append(this.mTotalFrameCount);
                C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ3));
                this.m_mediaCodec.setParameters(bundle);
            }
        }
        int hwEncFallbackMode = getHwEncFallbackMode();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(" Hardware video encoder fallback mode =");
        sbLIZ4.append(hwEncFallbackMode);
        C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ4));
        int i4 = C76860Kw5.LIZLLL;
        EnumC76870Kw6 enumC76870Kw6 = EnumC76870Kw6.VIDEO_ENC_ENCODING_FALLBACK;
        if (i4 == enumC76870Kw6.getValue() || hwEncFallbackMode == enumC76870Kw6.getValue()) {
            C76400KvL.LIZLLL("TEAvcEncoder", "TESTING! HW VIDEO ENC ENCODING FALLBACK");
            return -211;
        }
        if (Long.MIN_VALUE == this.mFirstFrameTimestamp) {
            this.mFirstFrameTimestamp = System.currentTimeMillis();
        }
        this.m_PTSQueue.offer(Long.valueOf(j));
        if (this.m_eglStateSaver == null) {
            0pgL r2 = new 0pgL();
            this.m_eglStateSaver = r2;
            r2.LIZIZ();
        }
        if (this.m_isNeedReconfigure && this.isEnableHwEncoderOpt) {
            startEncoder();
        }
        if (this.m_isNeedReconfigure || (this.m_configStatus & 4) != 0) {
            if (this.m_mediaCodec == null || this.m_configStatus != 1) {
                z5 = false;
                if (!this.m_bEncoderBanExtraDataLoop) {
                    restartEncoder();
                }
            } else {
                Bundle bundle2 = new Bundle();
                bundle2.putInt("video-bitrate", this.m_bitRate);
                this.m_mediaCodec.setParameters(bundle2);
                z5 = false;
                this.m_configStatus = 0;
            }
            this.m_isNeedReconfigure = z5;
        }
        try {
            int iDrainOutputBuffer = drainOutputBuffer(0L);
            if (iDrainOutputBuffer != 0) {
                return iDrainOutputBuffer;
            }
            if (z2 && (VERuntime.getInstance().isTransitionKeyFrameEnable() || VERuntime.getInstance().getTransitionKeyFrameVersion() > -1)) {
                C76400KvL.LIZ("TEAvcEncoder", "RequestSyncFrame: TransitionKeyFrame Enabled");
                long jCurrentTimeMillis = System.currentTimeMillis();
                Bundle bundle3 = new Bundle();
                int i5 = (int) (this.m_bitRate * this.m_TransitionKeyframeRatio);
                bundle3.putInt("video-bitrate", i5);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("RequestSyncFrame: Boost video_bitrate as ");
                sbLIZ5.append(i5);
                sbLIZ5.append(" mbitRate=");
                sbLIZ5.append(this.m_bitRate);
                sbLIZ5.append(" transitionRatio=");
                sbLIZ5.append(this.m_TransitionKeyframeRatio);
                sbLIZ5.append(" PTS =");
                sbLIZ5.append(j);
                sbLIZ5.append(" FrameNo.=");
                sbLIZ5.append(this.mEncFrameCount);
                sbLIZ5.append(" TotalFrameCount=");
                sbLIZ5.append(this.mTotalFrameCount);
                C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ5));
                this.mEncFrameCount = 0L;
                int transitionKeyFrameMode = VERuntime.getInstance().getTransitionKeyFrameMode();
                if (transitionKeyFrameMode != 1) {
                    if (transitionKeyFrameMode != 2) {
                        C76400KvL.LIZ("TEAvcEncoder", "RequestSyncFrame_MODE0");
                        bundle3.putInt("request-sync", 0);
                    } else {
                        int transitionFrameCount = VERuntime.getInstance().getTransitionFrameCount();
                        this.m_TransitionFrameCounter = transitionFrameCount;
                        if (transitionFrameCount < 1) {
                            this.m_TransitionFrameCounter = 1;
                        }
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("RequestSyncFrame_MODE2: set transition frame count = ");
                        sbLIZ6.append(this.m_TransitionFrameCounter);
                        C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ6));
                    }
                } else if (j - this.mLastKeyFramePTS < this.MINIMUM_KEY_FRAME_PTS_DISTANCE_IN_US) {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("RequestSyncFrame: KeyFrames too close. Skipped! CurrFramePTS = ");
                    sbLIZ7.append(j);
                    sbLIZ7.append(" LastKeyFramePTS=");
                    sbLIZ7.append(this.mLastKeyFramePTS);
                    sbLIZ7.append(" CurrFrameNo.=");
                    sbLIZ7.append(this.mTotalFrameCount);
                    C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ7));
                } else {
                    this.mLastKeyFramePTS = j;
                    C76400KvL.LIZ("TEAvcEncoder", "RequestSyncFrame_MODE1");
                    if (cleanUpMediaCodec() == 0) {
                        C76400KvL.LIZ("TEAvcEncoder", " RequestSyncFrame Success");
                        bundle3.putInt("request-sync", 0);
                    } else {
                        C76400KvL.LIZLLL("TEAvcEncoder", "RequestSyncFrame Fail");
                    }
                }
                this.m_mediaCodec.setParameters(bundle3);
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("RequestSyncFrame:: pts = ");
                sbLIZ8.append(j);
                sbLIZ8.append(" isKeyFrame= ");
                sbLIZ8.append(z2);
                sbLIZ8.append(" bp_ratio ");
                sbLIZ8.append(this.m_TransitionKeyframeRatio);
                sbLIZ8.append("  SyncOnceTime=");
                sbLIZ8.append(jCurrentTimeMillis2);
                C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ8));
            }
            if (z3) {
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("isForceIFrame pts = ");
                sbLIZ9.append(j);
                sbLIZ9.append(" keyframe isKeyFrame= ");
                sbLIZ9.append(z2);
                sbLIZ9.append(" bp_ratio ");
                sbLIZ9.append(this.m_TransitionKeyframeRatio);
                C76400KvL.LJII("TEAvcEncoder", 02y4.LIZIZ(sbLIZ9));
                forceToPrepareKeyFrame();
            }
            if (this.m_encodeStartTime == -1) {
                this.m_encodeStartTime = System.nanoTime();
            }
            List<String> list = mSmartCodecPathList;
            if (list != null && !list.isEmpty() && this.mEnableSmartEncoder && !this.m_useHDR10Bit && this.m_streamID == 1) {
                int iVideoSmartCodecInit = this.mSmartCodecInitNum == 0 ? videoSmartCodecInit() : 0;
                if (this.mSmartCodec != null) {
                    int iVideoSmartCodecProcess = videoSmartCodecProcess(j, i);
                    if (iVideoSmartCodecProcess == 0) {
                        int i6 = this.mCurBitrate;
                        int i7 = (int) this.mSmartBitrate;
                        if (i6 != i7) {
                            this.mCurBitrate = i7;
                            Bundle bundle4 = new Bundle();
                            bundle4.putInt("video-bitrate", (int) this.mSmartBitrate);
                            this.m_mediaCodec.setParameters(bundle4);
                        }
                    } else {
                        Bundle bundle5 = new Bundle();
                        bundle5.putInt("video-bitrate", this.m_bitRate);
                        this.m_mediaCodec.setParameters(bundle5);
                        StringBuilder sbLIZ10 = 02y4.LIZ();
                        sbLIZ10.append("smartEncode videoSmartCodecProcess failed！errorCode：");
                        sbLIZ10.append(iVideoSmartCodecProcess);
                        C76400KvL.LIZLLL("TEAvcEncoder", 02y4.LIZIZ(sbLIZ10));
                    }
                } else {
                    StringBuilder sbLIZ11 = 02y4.LIZ();
                    sbLIZ11.append("smartEncode videoSmartCodecInit failed！errorCode：");
                    sbLIZ11.append(iVideoSmartCodecInit);
                    C76400KvL.LIZLLL("TEAvcEncoder", 02y4.LIZIZ(sbLIZ11));
                }
            }
            if (i != 0) {
                try {
                    if (this.m_textureDrawer != null || this.m_textureOESDrawer != null) {
                        if ((!C76860Kw5.LIZ && !VEConfigCenter.getInstance().getValue("vesdk_use_agfxcontext", false).booleanValue()) || !EGL14.eglGetCurrentContext().equals(this.m_sharedContext.LIZ)) {
                            this.m_sharedContext.LIZLLL();
                        }
                        GLES20.glViewport(0, 0, this.m_width, this.m_height);
                        if (this.m_bEncodeOESTexture) {
                            if (this.mUseForRecorder) {
                                this.m_textureOESDrawer.LJ(new RectF(0.0f, 0.0f, 1.0f, 1.0f));
                                this.m_textureOESDrawer.LIZLLL(-this.m_OesSrcRotation, this.m_OesSrcWidth, this.m_OesSrcHeight, this.m_width, this.m_height, this.m_OesFlipY);
                            } else {
                                this.m_textureOESDrawer.LJ(this.m_MediaCodecDecInstance.getRenderParam().LIZ);
                                this.m_textureOESDrawer.LIZLLL(-this.m_MediaCodecDecInstance.getRenderParam().LIZIZ, this.m_MediaCodecDecInstance.getRenderParam().LIZJ, this.m_MediaCodecDecInstance.getRenderParam().LIZLLL, this.m_width_align, this.m_height_align, true);
                            }
                            this.m_textureOESDrawer.LIZIZ(i);
                        } else {
                            this.m_textureDrawer.LIZ(i);
                        }
                        if (this.mFirstFrame) {
                            if (DEBUG) {
                                ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(3686400);
                                byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
                                byteBufferAllocateDirect.position(0);
                                GLES20.glReadPixels(0, 0, 1280, 720, 6408, 5121, byteBufferAllocateDirect);
                            }
                            this.mFirstFrame = false;
                            startupRecordMonitor();
                        }
                        TESharedContext tESharedContext = this.m_sharedContext;
                        long j3 = 1000 * j;
                        EGLExt.eglPresentationTimeANDROID(tESharedContext.LIZJ, tESharedContext.LIZLLL, j3);
                        TESharedContext.LIZ("eglPresentationTimeANDROID");
                        if (this.m_bEncodeGLFinish) {
                            GLES20.glFinish();
                        }
                        TESharedContext tESharedContext2 = this.m_sharedContext;
                        EGL14.eglSwapBuffers(tESharedContext2.LIZJ, tESharedContext2.LIZLLL);
                        this.m_bNeedSingalEnd = true;
                        this.mPicBufferCount++;
                        if (this.configByte != null && (tEMediaCodecDecoder = this.m_MediaCodecDecInstance) != null) {
                            tEMediaCodecDecoder.signalReEncodeOptCV();
                        }
                        int iDrainOutputBuffer2 = drainOutputBuffer(0L);
                        if (iDrainOutputBuffer2 != 0) {
                            return iDrainOutputBuffer2;
                        }
                        if (this.isEnableHwEncoderOpt && this.configByte == null && this.AVCQueue.size() >= 30) {
                            C76400KvL.LIZLLL("TEAvcEncoder", "get config fail, back to soft encode");
                            return -211;
                        }
                        if (this.configByte == null && !this.m_bEncoderBanExtraDataLoop && !this.isEnableHwEncoderOpt) {
                            int i8 = 0;
                            do {
                                StringBuilder sbLIZ12 = 02y4.LIZ();
                                sbLIZ12.append("Encoder first frame, count = ");
                                sbLIZ12.append(i8);
                                C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ12));
                                GLES20.glViewport(0, 0, this.m_width, this.m_height);
                                if (this.m_bEncodeOESTexture) {
                                    if (this.mUseForRecorder) {
                                        this.m_textureOESDrawer.LJ(new RectF(0.0f, 0.0f, 1.0f, 1.0f));
                                        this.m_textureOESDrawer.LIZLLL(-this.m_OesSrcRotation, this.m_OesSrcWidth, this.m_OesSrcHeight, this.m_width, this.m_height, this.m_OesFlipY);
                                    } else {
                                        this.m_textureOESDrawer.LJ(this.m_MediaCodecDecInstance.getRenderParam().LIZ);
                                        this.m_textureOESDrawer.LIZLLL(-this.m_MediaCodecDecInstance.getRenderParam().LIZIZ, this.m_MediaCodecDecInstance.getRenderParam().LIZJ, this.m_MediaCodecDecInstance.getRenderParam().LIZLLL, this.m_width_align, this.m_height_align, true);
                                    }
                                    this.m_textureOESDrawer.LIZIZ(i);
                                } else {
                                    this.m_textureDrawer.LIZ(i);
                                }
                                TESharedContext tESharedContext3 = this.m_sharedContext;
                                EGLExt.eglPresentationTimeANDROID(tESharedContext3.LIZJ, tESharedContext3.LIZLLL, j3);
                                TESharedContext.LIZ("eglPresentationTimeANDROID");
                                GLES20.glFinish();
                                TESharedContext tESharedContext4 = this.m_sharedContext;
                                EGL14.eglSwapBuffers(tESharedContext4.LIZJ, tESharedContext4.LIZLLL);
                                int iDrainOutputBuffer3 = drainOutputBuffer(0L);
                                if (iDrainOutputBuffer3 == 0) {
                                    i8++;
                                    if (i8 > 30) {
                                        break;
                                    }
                                    Thread.sleep(10L, 0);
                                } else {
                                    return iDrainOutputBuffer3;
                                }
                            } while (this.configByte == null);
                            if (this.configByte == null) {
                                0dHb[] r3 = new 0dHb[7];
                                r3[0] = new 0dHb(Integer.valueOf(this.AVCQueue.size()), "AVCQueue count");
                                r3[1] = new 0dHb(Integer.valueOf(i), "textureID");
                                r3[2] = new 0dHb(Boolean.valueOf(GLES20.glIsTexture(i)), "isTexture");
                                r3[3] = new 0dHb(Long.valueOf(j), "timestampUs");
                                r3[4] = new 0dHb(Integer.valueOf(GLES20.glGetError()), "glCheckError");
                                r3[5] = new 0dHb(Boolean.valueOf(this.m_bEncoderGLContextReuse), "m_bEncoderGLContextReuse");
                                r3[6] = new 0dHb(Boolean.valueOf(this.m_sharedContext.LIZ != null), "currentContext");
                                C76400KvL.LIZLLL("TEAvcEncoder", C76400KvL.LJFF("TEAvcEncoder", "TEAvcEncoder Generate configData failed!!!", r3));
                                return -211;
                            }
                            StringBuilder sbLIZ13 = 02y4.LIZ();
                            sbLIZ13.append("Generate configData succeed!!!");
                            sbLIZ13.append(i8);
                            C76400KvL.LJII("TEAvcEncoder", 02y4.LIZIZ(sbLIZ13));
                            this.AVCQueue.clear();
                            restartEncoder();
                            this.m_getnerateIndex = 0L;
                            this.m_sharedContext.LIZLLL();
                            GLES20.glViewport(0, 0, this.m_width, this.m_height);
                            if (this.m_bEncodeOESTexture) {
                                if (this.mUseForRecorder) {
                                    this.m_textureOESDrawer.LJ(new RectF(0.0f, 0.0f, 1.0f, 1.0f));
                                    this.m_textureOESDrawer.LIZLLL(-this.m_OesSrcRotation, this.m_OesSrcWidth, this.m_OesSrcHeight, this.m_width, this.m_height, this.m_OesFlipY);
                                } else {
                                    this.m_textureOESDrawer.LJ(this.m_MediaCodecDecInstance.getRenderParam().LIZ);
                                    this.m_textureOESDrawer.LIZLLL(-this.m_MediaCodecDecInstance.getRenderParam().LIZIZ, this.m_MediaCodecDecInstance.getRenderParam().LIZJ, this.m_MediaCodecDecInstance.getRenderParam().LIZLLL, this.m_width_align, this.m_height_align, true);
                                }
                                this.m_textureOESDrawer.LIZIZ(i);
                            } else {
                                this.m_textureDrawer.LIZ(i);
                            }
                            TESharedContext tESharedContext5 = this.m_sharedContext;
                            EGLExt.eglPresentationTimeANDROID(tESharedContext5.LIZJ, tESharedContext5.LIZLLL, j3);
                            TESharedContext.LIZ("eglPresentationTimeANDROID");
                            GLES20.glFinish();
                            TESharedContext tESharedContext6 = this.m_sharedContext;
                            EGL14.eglSwapBuffers(tESharedContext6.LIZJ, tESharedContext6.LIZLLL);
                            TEMediaCodecDecoder tEMediaCodecDecoder2 = this.m_MediaCodecDecInstance;
                            if (tEMediaCodecDecoder2 != null) {
                                tEMediaCodecDecoder2.signalReEncodeOptCV();
                            }
                            long j4 = this.mFirstFrameTimestamp;
                            if (j4 > 0 && j4 != Long.MAX_VALUE) {
                                long jCurrentTimeMillis3 = System.currentTimeMillis() - this.mFirstFrameTimestamp;
                                this.mFirstFrameTimestamp = Long.MAX_VALUE;
                                StringBuilder sbLIZ14 = 02y4.LIZ();
                                sbLIZ14.append("TE_RECORD_GEN_EXTRA_DATA_COST: ");
                                sbLIZ14.append(jCurrentTimeMillis3);
                                C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ14));
                            }
                        }
                        if (isReasonableDistributeEnabled() && this.m_getnerateIndex == 0) {
                            TEMediaCodecResourceManager.sHWEncoderStateIsBeforeRunning = false;
                        }
                    }
                    this.m_getnerateIndex++;
                } catch (Exception e) {
                    StringWriter stringWriter = new StringWriter();
                    e.printStackTrace(new PrintWriter(stringWriter));
                    StringBuilder sbLIZ15 = 02y4.LIZ();
                    sbLIZ15.append("encodeVideoFromTexture, TER_MEDIA_CODEC_ENC_EXCEPTION, Exception ");
                    sbLIZ15.append(stringWriter);
                    String strLJFF = C76400KvL.LJFF("TEAvcEncoder", 02y4.LIZIZ(sbLIZ15), new 0dHb[0]);
                    C76400KvL.LJIIIZ("TEAvcEncoder", strLJFF);
                    reportErrorInfo("encodeVideoFromTexture", strLJFF);
                    return -211;
                }
            } else if (this.m_mediaCodec != null && !this.m_bSignalEndOfStream && this.m_bNeedSingalEnd) {
                try {
                    C76400KvL.LJII("TEAvcEncoder", "HW_ENCODE signal flush() from texture");
                    this.m_bSignalEndOfStream = true;
                    this.mEndOfStream = false;
                    this.m_mediaCodec.signalEndOfInputStream();
                } catch (Exception e2) {
                    StringWriter stringWriter2 = new StringWriter();
                    e2.printStackTrace(new PrintWriter(stringWriter2));
                    StringBuilder sbLIZ16 = 02y4.LIZ();
                    sbLIZ16.append("encodeVideoFromTexture, TER_MEDIA_CODEC_SIG_END_EXCEPTION Exception ");
                    sbLIZ16.append(stringWriter2);
                    String strLJFF2 = C76400KvL.LJFF("TEAvcEncoder", 02y4.LIZIZ(sbLIZ16), new 0dHb[0]);
                    C76400KvL.LJIIIZ("TEAvcEncoder", strLJFF2);
                    reportErrorInfo("encodeVideoFromTexture", strLJFF2);
                    return -213;
                }
            }
            if (!C76860Kw5.LIZ && !VEConfigCenter.getInstance().getValue("vesdk_use_agfxcontext", false).booleanValue()) {
                this.m_eglStateSaver.LIZ();
            }
            if (this.m_bSignalEndOfStream) {
                int i9 = this.AVCQueue.isEmpty() ? 300 : 30;
                while (!this.mEndOfStream) {
                    int iDrainOutputBuffer4 = drainOutputBuffer(10000L);
                    if (iDrainOutputBuffer4 != 0) {
                        return iDrainOutputBuffer4;
                    }
                    if (this.mBufferIndex >= 0 || i9 - 1 <= 0) {
                        break;
                    }
                }
                if (!this.mEndOfStream && this.AVCQueue.isEmpty()) {
                    C76400KvL.LIZLLL("TEAvcEncoder", "encodeVideoFromTexture - Timeout waiting for encoder finish!");
                    return -211;
                }
            } else {
                VEConfigCenter.ValuePkt byteVC110BitTimeoutPkt = getByteVC110BitTimeoutPkt();
                if (byteVC110BitTimeoutPkt == null || byteVC110BitTimeoutPkt.getValue() == null || !this.m_bByteVC110BitHWDecoder || (iIntValue = ((Integer) byteVC110BitTimeoutPkt.getValue()).intValue()) <= 0) {
                    iIntValue = 0;
                }
                int iDrainOutputBuffer5 = drainOutputBuffer(iIntValue);
                if (iDrainOutputBuffer5 != 0) {
                    return iDrainOutputBuffer5;
                }
                if (this.m_bEncoderBanExtraDataLoop || this.isEnableHwEncoderOpt) {
                    if (this.configByte == null) {
                        C76400KvL.LIZ("TEAvcEncoder", "Skip extra data looper.");
                        return 0;
                    }
                    long j5 = this.mFirstFrameTimestamp;
                    if (j5 > 0 && j5 != Long.MAX_VALUE) {
                        long jCurrentTimeMillis4 = System.currentTimeMillis() - this.mFirstFrameTimestamp;
                        this.mFirstFrameTimestamp = Long.MAX_VALUE;
                        StringBuilder sbLIZ17 = 02y4.LIZ();
                        sbLIZ17.append("TE_RECORD_GEN_EXTRA_DATA_COST: ");
                        sbLIZ17.append(jCurrentTimeMillis4);
                        C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ17));
                        int size = this.AVCQueue.size();
                        StringBuilder sbLIZ18 = 02y4.LIZ();
                        sbLIZ18.append("TE_RECORD_PACKET_COUNT_BEFORE_EXTRA_DATA: ");
                        sbLIZ18.append(size);
                        C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ18));
                    }
                }
            }
            0pgl r0 = this.AVCQueue.poll();
            this.m_lastCodecData = r0;
            if (r0 != null) {
                length = r0.LIZ.length;
                this.mPicSendCount++;
            } else {
                length = 0;
            }
            C76400KvL.LIZ("TEAvcEncoder", "HW_ENCODE AVCQueue = " + this.AVCQueue.size() + ", mPicSendCount = " + this.mPicSendCount + ", mPicBufferCount = " + this.mPicBufferCount + ", mPicEncodeCount = " + this.mPicEncodeCount);
            return length;
        } catch (Exception e3) {
            StringBuilder sbLIZ19 = 02y4.LIZ();
            sbLIZ19.append("drainOutputBuffer exception:");
            sbLIZ19.append(e3.getMessage());
            C76400KvL.LIZLLL("TEAvcEncoder", C76400KvL.LJFF("TEAvcEncoder", 02y4.LIZIZ(sbLIZ19), new 0dHb[0]));
            return -214;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x008f, code lost:
    
        if (r14.AVCQueue.size() >= 1) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0091, code lost:
    
        r0 = 10000;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0093, code lost:
    
        r0 = drainOutputBuffer(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0097, code lost:
    
        if (r0 == 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0099, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:?, code lost:
    
        return r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int encodeYUV420(byte[] r15, int r16, int r17, long r18) throws org.json.JSONException, android.media.MediaCodec.CryptoException {
        /*
            r14 = this;
            r10 = r17
            long r1 = r14.mLastEncodeFramePTS
            r11 = r18
            int r0 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            java.lang.String r4 = "TEAvcEncoder"
            r9 = 0
            if (r0 != 0) goto L13
            java.lang.String r0 = "inputBuffer repeat"
            X.C76400KvL.LIZ(r4, r0)
            return r9
        L13:
            android.media.MediaCodec r2 = r14.m_mediaCodec     // Catch: java.lang.Exception -> L9c
            r0 = 0
            int r8 = r2.dequeueInputBuffer(r0)     // Catch: java.lang.Exception -> L9c
            r7 = 30
            r5 = 0
        L1e:
            r2 = 10000(0x2710, double:4.9407E-320)
            if (r8 >= 0) goto L48
            if (r7 <= 0) goto L88
            java.lang.StringBuilder r8 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L9a
            java.lang.String r6 = "HW_ENCODE no inputBuffer maxCount = "
            r8.append(r6)     // Catch: java.lang.Exception -> L9a
            r8.append(r7)     // Catch: java.lang.Exception -> L9a
            java.lang.String r6 = X.02y4.LIZIZ(r8)     // Catch: java.lang.Exception -> L9a
            X.C76400KvL.LIZ(r4, r6)     // Catch: java.lang.Exception -> L9a
            int r5 = r14.drainOutputBuffer(r0)     // Catch: java.lang.Exception -> L9a
            if (r5 == 0) goto L3e
            goto L47
        L3e:
            android.media.MediaCodec r6 = r14.m_mediaCodec     // Catch: java.lang.Exception -> L9a
            int r8 = r6.dequeueInputBuffer(r2)     // Catch: java.lang.Exception -> L9a
            int r7 = r7 + (-1)
            goto L1e
        L47:
            return r5
        L48:
            java.nio.ByteBuffer r3 = r14.getInputBufferByIdx(r8)     // Catch: java.lang.Exception -> L9a
            r3.clear()     // Catch: java.lang.Exception -> L9a
            java.lang.StringBuilder r6 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L9a
            java.lang.String r2 = "inputBuffer "
            r6.append(r2)     // Catch: java.lang.Exception -> L9a
            r6.append(r3)     // Catch: java.lang.Exception -> L9a
            java.lang.String r2 = ", inputBufferIndex = "
            r6.append(r2)     // Catch: java.lang.Exception -> L9a
            r6.append(r8)     // Catch: java.lang.Exception -> L9a
            java.lang.String r2 = X.02y4.LIZIZ(r6)     // Catch: java.lang.Exception -> L9a
            X.C76400KvL.LIZ(r4, r2)     // Catch: java.lang.Exception -> L9a
            int r2 = r3.capacity()     // Catch: java.lang.Exception -> L9a
            if (r10 <= r2) goto L74
            int r10 = r3.capacity()     // Catch: java.lang.Exception -> L9a
        L74:
            r2 = r16
            r3.put(r15, r2, r10)     // Catch: java.lang.Exception -> L9a
            android.media.MediaCodec r7 = r14.m_mediaCodec     // Catch: java.lang.Exception -> L9a
            r13 = r9
            r7.queueInputBuffer(r8, r9, r10, r11, r13)     // Catch: java.lang.Exception -> L9a
            r14.mLastEncodeFramePTS = r11     // Catch: java.lang.Exception -> L9a
            long r2 = r14.mPicBufferCount     // Catch: java.lang.Exception -> L9a
            r6 = 1
            long r2 = r2 + r6
            r14.mPicBufferCount = r2     // Catch: java.lang.Exception -> L9a
        L88:
            java.util.concurrent.LinkedBlockingQueue<X.0pgl> r2 = r14.AVCQueue     // Catch: java.lang.Exception -> L9a
            int r3 = r2.size()     // Catch: java.lang.Exception -> L9a
            r2 = 1
            if (r3 >= r2) goto L93
            r0 = 10000(0x2710, double:4.9407E-320)
        L93:
            int r0 = r14.drainOutputBuffer(r0)     // Catch: java.lang.Exception -> L9a
            if (r0 == 0) goto Ld2
            return r0
        L9a:
            r1 = move-exception
            goto L9e
        L9c:
            r1 = move-exception
            r5 = 0
        L9e:
            java.io.StringWriter r2 = new java.io.StringWriter
            r2.<init>()
            java.io.PrintWriter r0 = new java.io.PrintWriter
            r0.<init>(r2)
            r1.printStackTrace(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "encodeYUV420, ret: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ", Exception "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            X.0dHb[] r0 = new X.0dHb[r9]
            java.lang.String r1 = X.C76400KvL.LJFF(r4, r1, r0)
            X.C76400KvL.LJIIIZ(r4, r1)
            java.lang.String r0 = "encodeYUV420"
            r14.reportErrorInfo(r0, r1)
            r0 = 0
        Ld2:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ttve.mediacodec.TEAvcEncoder.encodeYUV420(byte[], int, int, long):int");
    }

    public byte[] getCodecData(int i) {
        0pgl r0 = this.m_lastCodecData;
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }

    public byte[] getExtraData() {
        byte[] bArr = this.configByte;
        return bArr != null ? bArr : new byte[0];
    }

    public ByteBuffer getFrameCacheBuf() {
        if (this.mByteBuf == null) {
            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(this.m_width * this.m_height * 4);
            this.mByteBuf = byteBufferAllocateDirect;
            byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
        }
        this.mByteBuf.position(0);
        return this.mByteBuf;
    }

    public int getInfoByFlag(long[] jArr, int i) {
        if (i != 1) {
            return -1;
        }
        0pgl r3 = this.m_lastCodecData;
        jArr[0] = r3.LIZIZ;
        jArr[1] = r3.LIZJ;
        return 4;
    }

    public Surface getInputSurface() {
        return this.m_surface;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00e7 A[Catch: JSONException -> 0x013c, TryCatch #1 {JSONException -> 0x013c, blocks: (B:36:0x00e7, B:38:0x0122, B:34:0x00e3), top: B:97:0x00e3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int initEncoder(int r24, int r25, int r26, int r27, int r28, int r29, int r30, int r31, double r32, boolean r34, int r35, int r36, int r37, double r38, int r40, boolean r41, boolean r42, int r43, int r44, boolean r45, boolean r46) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 776
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ttve.mediacodec.TEAvcEncoder.initEncoder(int, int, int, int, int, int, int, int, double, boolean, int, int, int, double, int, boolean, boolean, int, int, boolean, boolean):int");
    }

    public boolean initTextureDrawer() {
        0pgU r12 = null;
        if (this.m_bEncodeOESTexture) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initTextureDrawer m_bEncodeOESTexture = ");
            sbLIZ.append(this.m_bEncodeOESTexture);
            C76400KvL.LIZ("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
            0pgU r13 = new 0pgU();
            r13.LIZJ = 0pgU.LIZ(0pgU.LJII);
            r13.LIZLLL = 0pgU.LIZ(0pgU.LJIIIIZZ);
            0pgN r2 = new 0pgN();
            r13.LIZ = r2;
            if (r2.LIZIZ("attribute vec4 aPosition;\nattribute vec2 aTextureCoord;\nuniform mat4 uMVPMatrix;\nvarying vec2 vTextureCoord;\nvoid main()\n{\n   gl_Position = uMVPMatrix * aPosition;\n   vTextureCoord = aTextureCoord;\n}", "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES uTextureSampler;\nvarying vec2 vTextureCoord;\nvoid main() \n{\n  gl_FragColor = texture2D(uTextureSampler, vTextureCoord);\n}")) {
                r13.LIZ.LIZ();
                r13.LJ = GLES20.glGetUniformLocation(r13.LIZ.LIZ, "uMVPMatrix");
                int[] iArr = new int[2];
                r13.LIZIZ = iArr;
                GLES20.glGenBuffers(2, iArr, 0);
                GLES20.glBindAttribLocation(r13.LIZ.LIZ, 0, "aPosition");
                GLES20.glBindBuffer(34962, r13.LIZIZ[0]);
                r13.LIZJ.position(0);
                GLES20.glBufferData(34962, 32, r13.LIZJ, 35044);
                GLES20.glBindAttribLocation(r13.LIZ.LIZ, 1, "aTextureCoord");
                GLES20.glBindBuffer(34962, r13.LIZIZ[1]);
                r13.LIZLLL.position(0);
                GLES20.glBufferData(34962, 32, r13.LIZLLL, 35048);
                r13.LIZLLL(0, 0, 0, 0, 0, false);
                C76400KvL.LJII("TETextureOESDrawer", "init: success.");
                r12 = r13;
            } else {
                0pgN r1 = r13.LIZ;
                int i = r1.LIZ;
                if (i != 0) {
                    GLES20.glDeleteProgram(i);
                    r1.LIZ = 0;
                }
                r13.LIZ = null;
                C76400KvL.LIZLLL("TETextureOESDrawer", "TETextureOESDrawer create failed!");
                r13.LIZJ();
            }
            this.m_textureOESDrawer = r12;
            if (r12 != null) {
                return true;
            }
            C76400KvL.LIZLLL("TEAvcEncoder", "NULL OES texture drawer!");
            return false;
        }
        0pgV r0 = this.m_textureDrawer;
        if (r0 != null) {
            r0.LIZIZ();
            this.m_textureDrawer = null;
        }
        0pgU r4 = new 0pgV();
        0pgN r22 = new 0pgN();
        ((0pgV) r4).LIZ = r22;
        if (r22.LIZIZ("attribute vec2 vPosition;\nvarying vec2 texCoord;\nuniform mat2 rotation;\nuniform vec2 flipScale;\nvoid main()\n{\n   gl_Position = vec4(vPosition, 0.0, 1.0);\n   texCoord = flipScale * (vPosition / 2.0 * rotation) + 0.5;\n}", "precision mediump float;\nvarying vec2 texCoord;\nuniform sampler2D inputImageTexture;\nvoid main()\n{\n   gl_FragColor = texture2D(inputImageTexture, texCoord);\n}")) {
            ((0pgV) r4).LIZ.LIZ();
            ((0pgV) r4).LIZJ = GLES20.glGetUniformLocation(((0pgV) r4).LIZ.LIZ, "rotation");
            ((0pgV) r4).LIZLLL = GLES20.glGetUniformLocation(((0pgV) r4).LIZ.LIZ, "flipScale");
            GLES20.glBindAttribLocation(((0pgV) r4).LIZ.LIZ, 0, "vPosition");
            int[] iArr2 = new int[1];
            GLES20.glGenBuffers(1, iArr2, 0);
            int i2 = iArr2[0];
            ((0pgV) r4).LIZIZ = i2;
            GLES20.glBindBuffer(34962, i2);
            FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder()).asFloatBuffer();
            floatBufferAsFloatBuffer.put(0pgV.LJ);
            floatBufferAsFloatBuffer.position(0);
            GLES20.glBufferData(34962, 32, floatBufferAsFloatBuffer, 35044);
            r4.LIZJ();
            ((0pgV) r4).LIZ.LIZ();
            GLES20.glUniform2f(((0pgV) r4).LIZLLL, 1.0f, 1.0f);
            C76400KvL.LJII("TETextureDrawer", "init: success.");
            r12 = r4;
        } else {
            0pgN r14 = ((0pgV) r4).LIZ;
            int i3 = r14.LIZ;
            if (i3 != 0) {
                GLES20.glDeleteProgram(i3);
                r14.LIZ = 0;
            }
            ((0pgV) r4).LIZ = null;
            C76400KvL.LIZLLL("TETextureDrawer", "TETextureDrawer create failed!");
            r4.LIZIZ();
        }
        this.m_textureDrawer = r12;
        if (r12 == null) {
            C76400KvL.LIZLLL("TEAvcEncoder", "NULL texture drawer!");
            return false;
        }
        r12.LIZJ();
        0pgV r15 = this.m_textureDrawer;
        r15.LIZ.LIZ();
        GLES20.glUniform2f(r15.LIZLLL, 1.0f, -1.0f);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0164  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void releaseEncoder() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ttve.mediacodec.TEAvcEncoder.releaseEncoder():void");
    }

    public void releaseTextureDrawer() {
        if (this.m_bEncodeOESTexture) {
            0pgU r0 = this.m_textureOESDrawer;
            if (r0 != null) {
                r0.LIZJ();
                this.m_textureOESDrawer = null;
                return;
            }
            return;
        }
        0pgV r02 = this.m_textureDrawer;
        if (r02 == null) {
            return;
        }
        r02.LIZIZ();
        this.m_textureDrawer = null;
    }

    public int restartEncoder() throws JSONException {
        C76550Kva.LIZ("restartEncoder");
        C76400KvL.LJII("TEAvcEncoder", "HW_ENCODE restartEncoder...");
        this.m_bNeedSingalEnd = false;
        stopEncoder();
        int iConfigEncode = configEncode();
        if (iConfigEncode >= 0) {
            C76550Kva.LIZIZ();
            return startEncoder();
        }
        if (VEConfigCenter.getInstance().getValue("ve_mediacodec_resource_reasonable_distribute", false).booleanValue()) {
            TEMediaCodecResourceManager.freeCodecBlocksSize(this.m_width_align * this.m_height_align * this.m_frameRate, hashCode());
        }
        return iConfigEncode;
    }

    public void setBusinessQpRange(int i, int i2) {
        this.mBusinessQpMin = i;
        this.mBusinessQpMax = i2;
    }

    public void setEnableRecorderEncoderReuse(boolean z) {
        this.mEnableRecorderEncoderReuse = z;
    }

    public void setOESSrcFrameParams(int i, int i2, int i3, boolean z) {
        this.m_OesSrcRotation = i;
        this.m_OesSrcWidth = i2;
        this.m_OesSrcHeight = i3;
        this.m_OesFlipY = z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Oes Width:");
        sbLIZ.append(this.m_OesSrcWidth);
        sbLIZ.append(" Height:");
        sbLIZ.append(this.m_OesSrcHeight);
        sbLIZ.append(" FlipY:");
        sbLIZ.append(this.m_OesFlipY);
        sbLIZ.append(" rotation:");
        sbLIZ.append(this.m_OesSrcRotation);
        C76400KvL.LJII("TEAvcEncoder", 02y4.LIZIZ(sbLIZ));
    }

    public void setSharedEGLContext() {
        if (this.m_eglStateSaver == null) {
            0pgL r0 = new 0pgL();
            this.m_eglStateSaver = r0;
            r0.LIZIZ();
        }
    }

    public void setUseForRecorder(boolean z) {
        this.mUseForRecorder = z;
    }

    public int startEncoder() throws JSONException {
        C76550Kva.LIZ("startEncoder");
        C76400KvL.LJII("TEAvcEncoder", "startEncoder...");
        try {
            if (this.m_useInputSurface) {
                boolean z = this.m_useHDR10Bit;
                int i = z ? 4 : 12610;
                if (this.m_bEncoderGLContextReuse) {
                    if (this.m_eglStateSaver == null) {
                        0pgL r0 = new 0pgL();
                        this.m_eglStateSaver = r0;
                        r0.LIZIZ();
                    }
                    if (this.m_sharedContext == null) {
                        0pgL r02 = this.m_eglStateSaver;
                        this.m_sharedContext = TESharedContext.LIZJ(r02.LIZ, r02.LIZLLL, i, this.m_useHDR10Bit);
                    }
                    if (!this.m_sharedContext.LJFF(12610, this.m_surface) && this.mUseForRecorder) {
                        C76400KvL.LIZLLL("TEAvcEncoder", "updateSurface failed!");
                        return -2;
                    }
                } else {
                    TESharedContext tESharedContext = this.m_sharedContext;
                    if (tESharedContext == null) {
                        TESharedContext tESharedContextLIZIZ = TESharedContext.LIZIZ(this.m_eglStateSaver.LIZ, i, this.m_surface, z);
                        this.m_sharedContext = tESharedContextLIZIZ;
                        if (tESharedContextLIZIZ == null) {
                            C76400KvL.LIZLLL("TEAvcEncoder", "create shared context failed!");
                            return -2;
                        }
                    } else if (!tESharedContext.LJFF(i, this.m_surface)) {
                        C76400KvL.LIZLLL("TEAvcEncoder", "updateSurface failed!");
                        return -2;
                    }
                }
                if (!initTextureDrawer()) {
                    return -3;
                }
            }
            int iMediaCodecStart = mediaCodecStart();
            if (iMediaCodecStart != 0) {
                return iMediaCodecStart;
            }
            this.m_encodeStartTime = System.nanoTime();
            this.m_isNeedReconfigure = false;
            this.mEndOfStream = false;
            C76550Kva.LIZIZ();
            return 0;
        } catch (Throwable th) {
            StringWriter stringWriter = new StringWriter();
            th.printStackTrace(new PrintWriter(stringWriter));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startEncoder, ERROR_OCCUR_EXCEPTION Exception ");
            sbLIZ.append(stringWriter);
            String strLJFF = C76400KvL.LJFF("TEAvcEncoder", 02y4.LIZIZ(sbLIZ), new 0dHb[0]);
            C76400KvL.LJIIIZ("TEAvcEncoder", strLJFF);
            reportErrorInfo("startEncoder", strLJFF);
            return -1;
        }
    }

    public void stopEncoder() throws JSONException {
        C76550Kva.LIZ("stopEncoder");
        this.m_bStoppedCleanly = false;
        try {
            this.m_bByteVC110BitHWDecoder = false;
            TESharedContext tESharedContext = this.m_sharedContext;
            if (tESharedContext != null) {
                tESharedContext.LIZLLL();
            }
            0pgV r0 = this.m_textureDrawer;
            if (r0 != null) {
                r0.LIZIZ();
                this.m_textureDrawer = null;
            }
            0pgU r02 = this.m_textureOESDrawer;
            if (r02 != null) {
                r02.LIZJ();
                this.m_textureOESDrawer = null;
            }
            MediaCodec mediaCodec = this.m_mediaCodec;
            if (mediaCodec != null) {
                mediaCodec.stop();
            }
            this.m_bStoppedCleanly = true;
        } catch (Exception e) {
            StringWriter stringWriter = new StringWriter();
            e.printStackTrace(new PrintWriter(stringWriter));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stopEncoder, Exception ");
            sbLIZ.append(stringWriter);
            String strLJFF = C76400KvL.LJFF("TEAvcEncoder", 02y4.LIZIZ(sbLIZ), new 0dHb[0]);
            C76400KvL.LJIIIZ("TEAvcEncoder", strLJFF);
            reportErrorInfo("stopEncoder", strLJFF);
        }
        C76550Kva.LIZIZ();
    }
}
