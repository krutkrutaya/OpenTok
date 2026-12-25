package com.bytedance.codecx.video;

import X.02y4;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import com.bytedance.codecx.base.CodecXDeviceInfoAndroid;
import com.bytedance.codecx.base.CodecXLogging;
import com.bytedance.codecx.video.VideoEncoder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Vector;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class HardwareVideoEncoderFactory {
    public Vector<HardwareVideoEncoder> cacheEncoders = new Vector<>();
    public final Object cacheEncodersLock = new Object();
    public boolean enableCacheEncoder;
    public int maxCacheSize;

    /* renamed from: com.bytedance.codecx.video.HardwareVideoEncoderFactory$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$com$bytedance$codecx$video$CodecXVideoCodecStandard;

        static {
            int[] iArr = new int[CodecXVideoCodecStandard.values().length];
            $SwitchMap$com$bytedance$codecx$video$CodecXVideoCodecStandard = iArr;
            try {
                iArr[CodecXVideoCodecStandard.H264.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXVideoCodecStandard[CodecXVideoCodecStandard.ByteVC1.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXVideoCodecStandard[CodecXVideoCodecStandard.VP8.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXVideoCodecStandard[CodecXVideoCodecStandard.VP9.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public static HardwareVideoEncoderFactory createFactory() {
        return new HardwareVideoEncoderFactory();
    }

    public static MediaCodecInfo findCodecForType(CodecXVideoCodecStandard codecXVideoCodecStandard) {
        return findCodecForType(codecXVideoCodecStandard, 0);
    }

    public static MediaCodecInfo findCodecForType(CodecXVideoCodecStandard codecXVideoCodecStandard, int i) {
        MediaCodecInfo codecInfoAt;
        MediaCodecInfo mediaCodecInfo = null;
        try {
            int codecCount = MediaCodecList.getCodecCount();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            for (int i2 = 0; i2 < codecCount; i2++) {
                try {
                    codecInfoAt = MediaCodecList.getCodecInfoAt(i2);
                } catch (IllegalArgumentException unused) {
                    codecInfoAt = null;
                }
                if (codecInfoAt != null && codecInfoAt.isEncoder() && !isSoftwareOnly(codecInfoAt) && !isInBlackList(codecInfoAt) && isSupportedCodec(codecInfoAt, codecXVideoCodecStandard)) {
                    arrayList.add(codecInfoAt);
                    String lowerCase = codecInfoAt.getName().toLowerCase();
                    if (lowerCase.startsWith("omx.")) {
                        arrayList2.add(codecInfoAt);
                    } else if (lowerCase.startsWith("c2.")) {
                        arrayList3.add(codecInfoAt);
                    }
                }
            }
            if (arrayList.isEmpty()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("No supported hardware encoder found for standard: ");
                sbLIZ.append(codecXVideoCodecStandard);
                CodecXLogging.e("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ));
                return null;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("supportedCodecs size: ");
            sbLIZ2.append(arrayList.size());
            sbLIZ2.append(" omxCodecs size: ");
            sbLIZ2.append(arrayList2.size());
            sbLIZ2.append(" c2Codecs size: ");
            sbLIZ2.append(arrayList3.size());
            sbLIZ2.append(" preferCodecType: ");
            sbLIZ2.append(i);
            CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ2));
            if (i != 1) {
                if (i != 2) {
                    mediaCodecInfo = (MediaCodecInfo) ListProtector.get(arrayList, 0);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Default encoder, selected: ");
                    sbLIZ3.append(mediaCodecInfo.getName());
                    CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ3));
                } else if (!arrayList3.isEmpty()) {
                    mediaCodecInfo = (MediaCodecInfo) ListProtector.get(arrayList3, 0);
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Prefer c2 encoder, selected: ");
                    sbLIZ4.append(mediaCodecInfo.getName());
                    CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ4));
                }
            } else if (!arrayList2.isEmpty()) {
                mediaCodecInfo = (MediaCodecInfo) ListProtector.get(arrayList2, 0);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("Prefer omx encoder, selected: ");
                sbLIZ5.append(mediaCodecInfo.getName());
                CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ5));
            }
            return mediaCodecInfo == null ? (MediaCodecInfo) ListProtector.get(arrayList, 0) : mediaCodecInfo;
        } catch (Exception unused2) {
            return null;
        }
    }

    public static int getForcedKeyFrameIntervalMs(CodecXVideoCodecStandard codecXVideoCodecStandard, String str) {
        if (codecXVideoCodecStandard != CodecXVideoCodecStandard.VP8 || !str.startsWith("OMX.qcom.")) {
            return 0;
        }
        int i = Build.VERSION.SDK_INT;
        if (i == 23) {
            return 20000;
        }
        return i > 23 ? 15000 : 0;
    }

    public static int getKeyFrameIntervalSec(CodecXVideoCodecStandard codecXVideoCodecStandard) {
        int i = AnonymousClass1.$SwitchMap$com$bytedance$codecx$video$CodecXVideoCodecStandard[codecXVideoCodecStandard.ordinal()];
        if (i == 1 || i == 2) {
            return 720;
        }
        if (i == 3 || i == 4) {
            return 100;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unsupported VideoCodecType ");
        sbLIZ.append(codecXVideoCodecStandard);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static CodecXVideoCodecDesc[] getSupportedCodecs() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        CodecXVideoCodecStandard[] codecXVideoCodecStandardArr = {CodecXVideoCodecStandard.ByteVC1, CodecXVideoCodecStandard.H264, CodecXVideoCodecStandard.VP8};
        do {
            CodecXVideoCodecStandard codecXVideoCodecStandard = codecXVideoCodecStandardArr[i];
            MediaCodecInfo mediaCodecInfoFindCodecForType = findCodecForType(codecXVideoCodecStandard);
            if (mediaCodecInfoFindCodecForType != null) {
                if (codecXVideoCodecStandard == CodecXVideoCodecStandard.ByteVC1 && isSupportedCodec(mediaCodecInfoFindCodecForType, codecXVideoCodecStandard)) {
                    arrayList.add(new CodecXVideoCodecDesc(codecXVideoCodecStandard, CodecXVideoCodecProfile.ByteVC1ProfileMain));
                }
                if (codecXVideoCodecStandard == CodecXVideoCodecStandard.H264) {
                    if (isH264HighProfileSupported(mediaCodecInfoFindCodecForType)) {
                        arrayList.add(new CodecXVideoCodecDesc(codecXVideoCodecStandard, CodecXVideoCodecProfile.ProfileHigh));
                    }
                    arrayList.add(new CodecXVideoCodecDesc(codecXVideoCodecStandard, CodecXVideoCodecProfile.ProfileBaseline));
                }
                if (codecXVideoCodecStandard == CodecXVideoCodecStandard.VP8) {
                    arrayList.add(new CodecXVideoCodecDesc(codecXVideoCodecStandard, CodecXVideoCodecProfile.VP8ProfileMain));
                }
            }
            i++;
        } while (i < 3);
        return (CodecXVideoCodecDesc[]) arrayList.toArray(new CodecXVideoCodecDesc[arrayList.size()]);
    }

    public static boolean isBitrateModeSupported(MediaCodecInfo mediaCodecInfo, CodecXVideoCodecStandard codecXVideoCodecStandard, int i) {
        MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(codecXVideoCodecStandard.mimeType());
        if (capabilitiesForType == null) {
            CodecXLogging.e("HwVideoEncoderFactory", "get capability return null.");
            return false;
        }
        MediaCodecInfo.EncoderCapabilities encoderCapabilities = capabilitiesForType.getEncoderCapabilities();
        if (encoderCapabilities != null) {
            return encoderCapabilities.isBitrateModeSupported(i);
        }
        CodecXLogging.e("HwVideoEncoderFactory", "get EncoderCapabilities return null.");
        return false;
    }

    public static boolean isH264HighProfileSupported(MediaCodecInfo mediaCodecInfo) {
        return !CodecXDeviceInfoAndroid.GetCpuModel().contains("Amlogic") && !(CodecXDeviceInfoAndroid.GetDeviceModel().equalsIgnoreCase("T730") && CodecXDeviceInfoAndroid.GetDeviceBrand().equalsIgnoreCase("VHD")) && Build.VERSION.SDK_INT > 23;
    }

    public static boolean isHardwareSupportedInCurrentSdk(MediaCodecInfo mediaCodecInfo, CodecXVideoCodecStandard codecXVideoCodecStandard) {
        int i = AnonymousClass1.$SwitchMap$com$bytedance$codecx$video$CodecXVideoCodecStandard[codecXVideoCodecStandard.ordinal()];
        if (i == 1) {
            return isHardwareSupportedInCurrentSdkH264(mediaCodecInfo);
        }
        if (i == 2) {
            return isHardwareSupportedInCurrentSdkByteVC1(mediaCodecInfo);
        }
        if (i != 3) {
            return false;
        }
        return isHardwareSupportedInCurrentSdkVP8(mediaCodecInfo);
    }

    public static boolean isHardwareSupportedInCurrentSdkByteVC1(MediaCodecInfo mediaCodecInfo) {
        String name = mediaCodecInfo.getName();
        if (name.startsWith("OMX.qcom.")) {
            return true;
        }
        name.startsWith("OMX.Exynos.");
        return true;
    }

    public static boolean isHardwareSupportedInCurrentSdkH264(MediaCodecInfo mediaCodecInfo) {
        String name = mediaCodecInfo.getName();
        if (name.startsWith("OMX.qcom.") || name.startsWith("OMX.sprd.")) {
            return true;
        }
        name.startsWith("OMX.Exynos.");
        return true;
    }

    public static boolean isHardwareSupportedInCurrentSdkVP8(MediaCodecInfo mediaCodecInfo) {
        String name = mediaCodecInfo.getName();
        if (name.startsWith("OMX.qcom.") || name.startsWith("OMX.Exynos.")) {
            return true;
        }
        name.startsWith("OMX.Intel.");
        return true;
    }

    public static boolean isInBlackList(MediaCodecInfo mediaCodecInfo) {
        String name = mediaCodecInfo.getName();
        return name.startsWith("OMX.Nvidia") || name.startsWith("OMX.Intel") || name.startsWith("OMX.TI.DUCATI1.VIDEO.H264E");
    }

    public static boolean isSoftwareOnly(MediaCodecInfo mediaCodecInfo) {
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                return mediaCodecInfo.isSoftwareOnly();
            }
            String name = mediaCodecInfo.getName();
            if (name == null) {
                return false;
            }
            String lowerCase = name.toLowerCase();
            if (lowerCase.startsWith("arc.")) {
                return false;
            }
            return lowerCase.startsWith("omx.google.") || lowerCase.startsWith("omx.ffmpeg.") || (lowerCase.startsWith("omx.sec.") && lowerCase.contains(".sw.")) || lowerCase.startsWith("c2.android.") || lowerCase.startsWith("c2.google.") || !(lowerCase.startsWith("omx.") || lowerCase.startsWith("c2."));
        } catch (Exception e) {
            CodecXLogging.e("HwVideoEncoderFactory", "check encoder softonly error.", e);
            return false;
        }
    }

    public static boolean isSupportedCodec(MediaCodecInfo mediaCodecInfo, CodecXVideoCodecStandard codecXVideoCodecStandard) {
        if (!MediaCodecUtils.codecSupportsType(mediaCodecInfo, codecXVideoCodecStandard)) {
            return false;
        }
        try {
            if (MediaCodecUtils.selectColorFormat(MediaCodecUtils.ENCODER_COLOR_FORMATS, mediaCodecInfo.getCapabilitiesForType(codecXVideoCodecStandard.mimeType())) == null) {
                return false;
            }
            return isHardwareSupportedInCurrentSdk(mediaCodecInfo, codecXVideoCodecStandard);
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0090, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append(r6);
        r1.append("cache encoder size is :");
        r1.append(r6.cacheEncoders.size());
        r1.append(" maxCacheSize:");
        r1.append(r6.maxCacheSize);
        com.bytedance.codecx.base.CodecXLogging.w("HwVideoEncoderFactory", X.02y4.LIZIZ(r1));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void adjustCacheEncoderCount() {
        /*
            r6 = this;
            java.lang.Object r3 = r6.cacheEncodersLock
            monitor-enter(r3)
            java.util.Vector<com.bytedance.codecx.video.HardwareVideoEncoder> r0 = r6.cacheEncoders     // Catch: java.lang.Throwable -> Lc3
            int r1 = r0.size()     // Catch: java.lang.Throwable -> Lc3
            int r0 = r6.maxCacheSize     // Catch: java.lang.Throwable -> Lc3
            if (r1 < r0) goto Lc1
            java.lang.String r2 = "HwVideoEncoderFactory"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            r1.append(r6)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            java.lang.String r0 = "cache encoder size is too big:"
            r1.append(r0)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            java.util.Vector<com.bytedance.codecx.video.HardwareVideoEncoder> r0 = r6.cacheEncoders     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            int r0 = r0.size()     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            r1.append(r0)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            java.lang.String r0 = " maxCacheSize:"
            r1.append(r0)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            int r0 = r6.maxCacheSize     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            r1.append(r0)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            java.lang.String r0 = " will release some encoder"
            r1.append(r0)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            com.bytedance.codecx.base.CodecXLogging.w(r2, r0)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            java.util.Vector<com.bytedance.codecx.video.HardwareVideoEncoder> r0 = r6.cacheEncoders     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            java.util.Iterator r5 = r0.iterator()     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
        L40:
            boolean r0 = r5.hasNext()     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            if (r0 == 0) goto Lc1
            java.lang.Object r4 = r5.next()     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            com.bytedance.codecx.video.HardwareVideoEncoder r4 = (com.bytedance.codecx.video.HardwareVideoEncoder) r4     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            boolean r0 = r4.isRunning()     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            if (r0 != 0) goto L40
            java.util.Vector<com.bytedance.codecx.video.HardwareVideoEncoder> r0 = r6.cacheEncoders     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            int r1 = r0.size()     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            int r0 = r6.maxCacheSize     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            if (r1 < r0) goto L90
            r5.remove()     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            java.lang.String r2 = "HwVideoEncoderFactory"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            r1.append(r6)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            java.lang.String r0 = "remove a cache mediacodec video encoder:"
            r1.append(r0)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            r1.append(r4)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            java.lang.String r0 = " cacheEncoders size:"
            r1.append(r0)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            java.util.Vector<com.bytedance.codecx.video.HardwareVideoEncoder> r0 = r6.cacheEncoders     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            int r0 = r0.size()     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            r1.append(r0)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            com.bytedance.codecx.base.CodecXLogging.w(r2, r0)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            r0 = 0
            r4.updateCacheStatus(r0)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            r4.release()     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            r4.setIsUsedCacheEncoder(r0)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            goto L40
        L90:
            java.lang.String r2 = "HwVideoEncoderFactory"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            r1.append(r6)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            java.lang.String r0 = "cache encoder size is :"
            r1.append(r0)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            java.util.Vector<com.bytedance.codecx.video.HardwareVideoEncoder> r0 = r6.cacheEncoders     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            int r0 = r0.size()     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            r1.append(r0)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            java.lang.String r0 = " maxCacheSize:"
            r1.append(r0)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            int r0 = r6.maxCacheSize     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            r1.append(r0)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            com.bytedance.codecx.base.CodecXLogging.w(r2, r0)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lc3
            goto Lc1
        Lb9:
            r2 = move-exception
            java.lang.String r1 = "HwVideoEncoderFactory"
            java.lang.String r0 = "remove cache encoder err:"
            com.bytedance.codecx.base.CodecXLogging.w(r1, r0, r2)     // Catch: java.lang.Throwable -> Lc3
        Lc1:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> Lc3
            return
        Lc3:
            r0 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> Lc3
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.codecx.video.HardwareVideoEncoderFactory.adjustCacheEncoderCount():void");
    }

    public boolean clearCacheEncoder() {
        if (this.cacheEncoders.size() <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clearCacheEncoder size:");
            sbLIZ.append(this.cacheEncoders.size());
            sbLIZ.append(" no need clear!");
            CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ));
            return true;
        }
        try {
            synchronized (this.cacheEncodersLock) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(this);
                sbLIZ2.append(" clearCacheDecoder size:");
                sbLIZ2.append(this.cacheEncoders.size());
                CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ2));
                Iterator<HardwareVideoEncoder> it2 = this.cacheEncoders.iterator();
                while (it2.hasNext()) {
                    HardwareVideoEncoder next = it2.next();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("release cache encoder:");
                    sbLIZ3.append(next);
                    sbLIZ3.append(" running:");
                    sbLIZ3.append(next.isRunning());
                    CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ3));
                    next.updateCacheStatus(false);
                    next.release();
                    next.setIsUsedCacheEncoder(false);
                }
                this.cacheEncoders.clear();
            }
            return true;
        } catch (Exception e) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("release cache encoder failed:");
            sbLIZ4.append(e);
            CodecXLogging.e("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ4));
            return true;
        }
    }

    public VideoEncoder createEncoder(CodecXVideoCodecDesc codecXVideoCodecDesc, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" createEncoder:");
        sbLIZ.append(codecXVideoCodecDesc);
        CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ));
        CodecXVideoCodecStandard standard = codecXVideoCodecDesc.getStandard();
        MediaCodecInfo mediaCodecInfoFindCodecForType = findCodecForType(standard, i);
        if (mediaCodecInfoFindCodecForType == null) {
            return null;
        }
        String name = mediaCodecInfoFindCodecForType.getName();
        String strMimeType = standard.mimeType();
        Integer numSelectColorFormat = MediaCodecUtils.selectColorFormat(MediaCodecUtils.TEXTURE_COLOR_FORMATS, mediaCodecInfoFindCodecForType.getCapabilitiesForType(strMimeType));
        if (numSelectColorFormat == null) {
            return null;
        }
        Integer numSelectColorFormat2 = MediaCodecUtils.selectColorFormat(name.contains("OMX.hisi.") ? MediaCodecUtils.ENCODER_COLOR_FORMATS_FOR_HISI : MediaCodecUtils.ENCODER_COLOR_FORMATS, mediaCodecInfoFindCodecForType.getCapabilitiesForType(strMimeType));
        if (numSelectColorFormat2 == null) {
            return null;
        }
        synchronized (this.cacheEncodersLock) {
            if (this.cacheEncoders.size() > 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("want a cache mediacodec video encoder which getStandard is:");
                sbLIZ2.append(codecXVideoCodecDesc.getStandard().toInt());
                sbLIZ2.append(" getProfile:");
                sbLIZ2.append(codecXVideoCodecDesc.getProfile().toInt());
                CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ2));
                Iterator<HardwareVideoEncoder> it2 = this.cacheEncoders.iterator();
                while (it2.hasNext()) {
                    HardwareVideoEncoder next = it2.next();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("cache encoder:");
                    sbLIZ3.append(next);
                    sbLIZ3.append(" is running:");
                    sbLIZ3.append(next.isRunning());
                    sbLIZ3.append(" isUsedCacheEncoder:");
                    sbLIZ3.append(next.isUsedCacheEncoder());
                    sbLIZ3.append(" Standard is:");
                    sbLIZ3.append(next.getCodecDesc().getStandard());
                    sbLIZ3.append(" Profile is:");
                    sbLIZ3.append(next.getCodecDesc().getProfile());
                    CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ3));
                }
                Iterator<HardwareVideoEncoder> it3 = this.cacheEncoders.iterator();
                while (it3.hasNext()) {
                    HardwareVideoEncoder next2 = it3.next();
                    if (!next2.isRunning() && !next2.isUsedCacheEncoder() && next2.getCodecDesc().getStandard().toInt() == codecXVideoCodecDesc.getStandard().toInt() && next2.getCodecDesc().getProfile().toInt() == codecXVideoCodecDesc.getProfile().toInt()) {
                        next2.updateCacheStatus(this.enableCacheEncoder);
                        next2.setIsUsedCacheEncoder(true);
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("return a cache mediacodec video encoder:");
                        sbLIZ4.append(next2);
                        sbLIZ4.append(" now cacheDecoders size:");
                        sbLIZ4.append(this.cacheEncoders.size());
                        CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ4));
                        return next2;
                    }
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("this cache mediacodec video encoder can not use:");
                    sbLIZ5.append(next2);
                    sbLIZ5.append(" encoder.isCacheEncoder():");
                    sbLIZ5.append(next2.isCacheEncoder());
                    sbLIZ5.append(" encoder.isRunning():");
                    sbLIZ5.append(next2.isRunning());
                    sbLIZ5.append(" isUsedCacheEncoder:");
                    sbLIZ5.append(next2.isUsedCacheEncoder());
                    sbLIZ5.append(" standard:");
                    sbLIZ5.append(next2.getCodecDesc().getStandard().toInt());
                    sbLIZ5.append(" profile:");
                    sbLIZ5.append(next2.getCodecDesc().getProfile().toInt());
                    CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ5));
                }
            } else {
                CodecXLogging.w("HwVideoEncoderFactory", "no cache video encoder, will create a new one");
            }
            HardwareVideoEncoder hardwareVideoEncoder = new HardwareVideoEncoder(new MediaCodecWrapperFactoryImpl(), name, codecXVideoCodecDesc, numSelectColorFormat, numSelectColorFormat2, getKeyFrameIntervalSec(standard), getForcedKeyFrameIntervalMs(standard, name), mediaCodecInfoFindCodecForType.getCapabilitiesForType(strMimeType), this.enableCacheEncoder);
            adjustCacheEncoderCount();
            synchronized (this.cacheEncodersLock) {
                if (this.cacheEncoders.size() < this.maxCacheSize) {
                    hardwareVideoEncoder.updateCacheStatus(this.enableCacheEncoder);
                    hardwareVideoEncoder.setIsUsedCacheEncoder(true);
                    this.cacheEncoders.add(hardwareVideoEncoder);
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(this);
                    sbLIZ6.append(" save a cache mediacodec video encoder:");
                    sbLIZ6.append(hardwareVideoEncoder);
                    sbLIZ6.append(" now cacheDecoders size:");
                    sbLIZ6.append(this.cacheEncoders.size());
                    CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ6));
                }
            }
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("return a new mediacodec video encoder:");
            sbLIZ7.append(hardwareVideoEncoder);
            CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ7));
            return hardwareVideoEncoder;
        }
    }

    public VideoEncoder createEncoderWithSettings(CodecXVideoCodecDesc codecXVideoCodecDesc, StaticSettings staticSettings, int i) {
        boolean z;
        boolean z2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append("createEncoderWithSettings:");
        sbLIZ.append(staticSettings);
        CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ));
        CodecXVideoCodecStandard standard = codecXVideoCodecDesc.getStandard();
        MediaCodecInfo mediaCodecInfoFindCodecForType = findCodecForType(standard, i);
        if (mediaCodecInfoFindCodecForType == null) {
            return null;
        }
        String name = mediaCodecInfoFindCodecForType.getName();
        String strMimeType = standard.mimeType();
        Integer numSelectColorFormat = MediaCodecUtils.selectColorFormat(MediaCodecUtils.TEXTURE_COLOR_FORMATS, mediaCodecInfoFindCodecForType.getCapabilitiesForType(strMimeType));
        if (numSelectColorFormat == null) {
            return null;
        }
        Integer numSelectColorFormat2 = MediaCodecUtils.selectColorFormat(name.contains("OMX.hisi.") ? MediaCodecUtils.ENCODER_COLOR_FORMATS_FOR_HISI : MediaCodecUtils.ENCODER_COLOR_FORMATS, mediaCodecInfoFindCodecForType.getCapabilitiesForType(strMimeType));
        if (numSelectColorFormat2 == null) {
            return null;
        }
        synchronized (this.cacheEncodersLock) {
            boolean z3 = true;
            if (this.cacheEncoders.size() > 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("want a cache mediacodec video encoder which getStandard is:");
                sbLIZ2.append(codecXVideoCodecDesc.getStandard());
                sbLIZ2.append(" getProfile:");
                sbLIZ2.append(codecXVideoCodecDesc.getProfile());
                CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ2));
                Iterator<HardwareVideoEncoder> it2 = this.cacheEncoders.iterator();
                while (it2.hasNext()) {
                    HardwareVideoEncoder next = it2.next();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("cache encoder:");
                    sbLIZ3.append(next);
                    sbLIZ3.append(" is running:");
                    sbLIZ3.append(next.isRunning());
                    sbLIZ3.append(" isUsedCacheEncoder:");
                    sbLIZ3.append(next.isUsedCacheEncoder());
                    sbLIZ3.append(" Standard is:");
                    sbLIZ3.append(next.getCodecDesc().getStandard());
                    sbLIZ3.append(" Profile is:");
                    sbLIZ3.append(next.getCodecDesc().getProfile());
                    CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ3));
                }
                Iterator<HardwareVideoEncoder> it3 = this.cacheEncoders.iterator();
                while (it3.hasNext()) {
                    HardwareVideoEncoder next2 = it3.next();
                    VideoEncoder.Settings settings = next2.getSettings();
                    if (settings == null) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("cache encoder:");
                        sbLIZ4.append(next2);
                        sbLIZ4.append(", getSettings is null");
                        CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ4));
                    } else {
                        if (!next2.isRunning() && !next2.isUsedCacheEncoder() && next2.getCodecDesc().standard == codecXVideoCodecDesc.standard && next2.getCodecDesc().profile == codecXVideoCodecDesc.profile && settings.width == staticSettings.width && settings.height == staticSettings.height && settings.scaleMode == staticSettings.scaleMode && settings.bitrateMode == staticSettings.bitrateMode && settings.primaryId == staticSettings.primaryId && settings.transferId == staticSettings.transferId && settings.matrixId == staticSettings.matrixId && settings.rangeId == staticSettings.rangeId && settings.targetKeyFrameIntervalMs == staticSettings.targetKeyFrameIntervalMs && settings.minQp == staticSettings.minQp && settings.maxQp == staticSettings.maxQp && settings.minIQp == staticSettings.minIQp && settings.maxIQp == staticSettings.maxIQp && settings.enableAlignment == staticSettings.enableAlignment && settings.encodeMode == staticSettings.encodeMode && (z = settings.closeSetProfile) == (z2 = staticSettings.closeSetProfile) && z == z2 && settings.bFrameNum == staticSettings.bFrameNum && settings.enableAsyncMode == staticSettings.enableAsyncMode && settings.enableROI == staticSettings.enableROI && settings.enableColorSpaceSetting == staticSettings.enableColorSpaceSetting && settings.isStatisticsEnabled == staticSettings.isStatisticsEnabled) {
                            next2.updateCacheStatus(this.enableCacheEncoder);
                            next2.setIsUsedCacheEncoder(z3);
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("return a cache mediacodec video encoder:");
                            sbLIZ5.append(next2);
                            sbLIZ5.append(" now cacheDecoders size:");
                            sbLIZ5.append(this.cacheEncoders.size());
                            CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ5));
                            return next2;
                        }
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("createEncoderWithSettings:this cache mediacodec video encoder can not use:");
                        sbLIZ6.append(next2);
                        sbLIZ6.append(" encoder.isCacheEncoder():");
                        sbLIZ6.append(next2.isCacheEncoder());
                        sbLIZ6.append(" encoder.isRunning():");
                        sbLIZ6.append(next2.isRunning());
                        sbLIZ6.append(" standard:");
                        sbLIZ6.append(next2.getCodecDesc().getStandard());
                        sbLIZ6.append(" profile:");
                        sbLIZ6.append(next2.getCodecDesc().getProfile());
                        sbLIZ6.append(" \nencoderSettings.width:");
                        sbLIZ6.append(settings.width);
                        sbLIZ6.append(" settings.width:");
                        sbLIZ6.append(staticSettings.width);
                        sbLIZ6.append(" \nencoderSettings.height:");
                        sbLIZ6.append(settings.height);
                        sbLIZ6.append(" settings.height:");
                        sbLIZ6.append(staticSettings.height);
                        sbLIZ6.append(" \nencoderSettings.scaleMode:");
                        sbLIZ6.append(settings.scaleMode);
                        sbLIZ6.append(" settings.scaleMode:");
                        sbLIZ6.append(staticSettings.scaleMode);
                        sbLIZ6.append(" \nencoderSettings.bitrateMode:");
                        sbLIZ6.append(settings.bitrateMode);
                        sbLIZ6.append(" settings.bitrateMode:");
                        sbLIZ6.append(staticSettings.bitrateMode);
                        sbLIZ6.append(" \nencoderSettings.primaryId:");
                        sbLIZ6.append(settings.primaryId);
                        sbLIZ6.append(" settings.primaryId:");
                        sbLIZ6.append(staticSettings.primaryId);
                        sbLIZ6.append(" \nencoderSettings.transferId:");
                        sbLIZ6.append(settings.transferId);
                        sbLIZ6.append(" settings.transferId:");
                        sbLIZ6.append(staticSettings.transferId);
                        sbLIZ6.append(" \nencoderSettings.matrixId:");
                        sbLIZ6.append(settings.matrixId);
                        sbLIZ6.append(" settings.matrixId:");
                        sbLIZ6.append(staticSettings.matrixId);
                        sbLIZ6.append(" \nencoderSettings.rangeId:");
                        sbLIZ6.append(settings.rangeId);
                        sbLIZ6.append(" settings.rangeId:");
                        sbLIZ6.append(staticSettings.rangeId);
                        sbLIZ6.append(" \nencoderSettings.targetKeyFrameIntervalMs:");
                        sbLIZ6.append(settings.targetKeyFrameIntervalMs);
                        sbLIZ6.append(" settings.targetKeyFrameIntervalMs:");
                        sbLIZ6.append(staticSettings.targetKeyFrameIntervalMs);
                        sbLIZ6.append(" \nencoderSettings.minQp:");
                        sbLIZ6.append(settings.minQp);
                        sbLIZ6.append(" settings.minQp:");
                        sbLIZ6.append(staticSettings.minQp);
                        sbLIZ6.append(" \nencoderSettings.maxQp:");
                        sbLIZ6.append(settings.maxQp);
                        sbLIZ6.append(" settings.maxQp:");
                        sbLIZ6.append(staticSettings.maxQp);
                        sbLIZ6.append(" \nencoderSettings.minIQp:");
                        sbLIZ6.append(settings.minIQp);
                        sbLIZ6.append(" settings.minIQp:");
                        sbLIZ6.append(staticSettings.minIQp);
                        sbLIZ6.append(" \nencoderSettings.maxIQp:");
                        sbLIZ6.append(settings.maxIQp);
                        sbLIZ6.append(" settings.maxIQp:");
                        sbLIZ6.append(staticSettings.maxIQp);
                        sbLIZ6.append(" \nencoderSettings.enableAlignment:");
                        sbLIZ6.append(settings.enableAlignment);
                        sbLIZ6.append(" settings.enableAlignment:");
                        sbLIZ6.append(staticSettings.enableAlignment);
                        sbLIZ6.append(" \nencoderSettings.encodeMode:");
                        sbLIZ6.append(settings.encodeMode);
                        sbLIZ6.append(" settings.encodeMode:");
                        sbLIZ6.append(staticSettings.encodeMode);
                        sbLIZ6.append(" \nencoderSettings.closeSetProfile:");
                        sbLIZ6.append(settings.closeSetProfile);
                        sbLIZ6.append(" settings.closeSetProfile:");
                        sbLIZ6.append(staticSettings.closeSetProfile);
                        sbLIZ6.append(" \nencoderSettings.bFrameNum:");
                        sbLIZ6.append(settings.bFrameNum);
                        sbLIZ6.append(" settings.bFrameNum:");
                        sbLIZ6.append(staticSettings.bFrameNum);
                        sbLIZ6.append(" \nencoderSettings.enableAsyncMode:");
                        sbLIZ6.append(settings.enableAsyncMode);
                        sbLIZ6.append(" settings.enableAsyncMode:");
                        sbLIZ6.append(staticSettings.enableAsyncMode);
                        sbLIZ6.append(" \nencoderSettings.enableROI:");
                        sbLIZ6.append(settings.enableROI);
                        sbLIZ6.append(" settings.enableROI:");
                        sbLIZ6.append(staticSettings.enableROI);
                        sbLIZ6.append(" \nencoderSettings.enableColorSpaceSetting:");
                        sbLIZ6.append(settings.enableColorSpaceSetting);
                        sbLIZ6.append(" settings.enableColorSpaceSetting:");
                        sbLIZ6.append(staticSettings.enableColorSpaceSetting);
                        sbLIZ6.append(" \nencoderSettings.isStatisticsEnabled:");
                        sbLIZ6.append(settings.isStatisticsEnabled);
                        sbLIZ6.append(" settings.isStatisticsEnabled:");
                        sbLIZ6.append(staticSettings.isStatisticsEnabled);
                        CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ6));
                        z3 = true;
                    }
                }
            } else {
                CodecXLogging.w("HwVideoEncoderFactory", "no cache video encoder, will create a new one");
            }
            HardwareVideoEncoder hardwareVideoEncoder = new HardwareVideoEncoder(new MediaCodecWrapperFactoryImpl(), name, codecXVideoCodecDesc, numSelectColorFormat, numSelectColorFormat2, getKeyFrameIntervalSec(standard), getForcedKeyFrameIntervalMs(standard, name), mediaCodecInfoFindCodecForType.getCapabilitiesForType(strMimeType), this.enableCacheEncoder);
            adjustCacheEncoderCount();
            synchronized (this.cacheEncodersLock) {
                if (this.cacheEncoders.size() < this.maxCacheSize) {
                    hardwareVideoEncoder.updateCacheStatus(this.enableCacheEncoder);
                    hardwareVideoEncoder.setIsUsedCacheEncoder(true);
                    this.cacheEncoders.add(hardwareVideoEncoder);
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("save a cache mediacodec video encoder:");
                    sbLIZ7.append(hardwareVideoEncoder);
                    sbLIZ7.append(" now cacheDecoders size:");
                    sbLIZ7.append(this.cacheEncoders.size());
                    CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ7));
                }
            }
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("return a new mediacodec video encoder:");
            sbLIZ8.append(hardwareVideoEncoder);
            CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ8));
            return hardwareVideoEncoder;
        }
    }

    public boolean setCacheVideoEncoderInfo(boolean z, int i) {
        if (i > 8) {
            CodecXLogging.w("HwVideoEncoderFactory", "setCacheVideoEncoderInfo cacheSize is too big, set to 8.");
            i = 8;
        }
        this.enableCacheEncoder = z;
        this.maxCacheSize = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" setCacheVideoEncoderInfo:");
        sbLIZ.append(z);
        sbLIZ.append(" maxCacheSize:");
        sbLIZ.append(this.maxCacheSize);
        CodecXLogging.w("HwVideoEncoderFactory", 02y4.LIZIZ(sbLIZ));
        adjustCacheEncoderCount();
        return true;
    }
}
