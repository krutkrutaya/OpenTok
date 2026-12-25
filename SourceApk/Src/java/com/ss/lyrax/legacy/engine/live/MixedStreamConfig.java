package com.ss.lyrax.legacy.engine.live;

import X.00fM;
import X.07Xq;
import X.0PhA;
import X.C0pYL;
import X.C0paA;
import X.C174680pou;
import X.C174700pow;
import X.C174740pp0;
import X.C174750pp1;
import X.C174820pp8;
import X.C174870ppD;
import X.C174900ppG;
import X.C174930ppJ;
import X.C174940ppK;
import X.C174950ppL;
import X.C174980ppO;
import X.EnumC174760pp2;
import X.EnumC174770pp3;
import X.EnumC174780pp4;
import X.EnumC174790pp5;
import X.EnumC174800pp6;
import X.EnumC174810pp7;
import X.EnumC174830pp9;
import X.EnumC174840ppA;
import X.EnumC174850ppB;
import X.EnumC174860ppC;
import com.ss.lyrax.legacy.engine.data.StreamIndex;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MixedStreamConfig {
    public String LIZ;
    public final ByteRTCStreamMixingType LIZIZ = ByteRTCStreamMixingType.STREAM_MIXING_BY_SERVER;
    public C174750pp1 LIZJ;
    public C174820pp8 LIZLLL;
    public C174740pp0 LJ;
    public C174930ppJ LJFF;
    public C174900ppG LJI;
    public C174870ppD LJII;
    public C174700pow LJIIIIZZ;
    public ByteRTCLowLatencyParams LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public JSONObject LJIILIIL;
    public List<C174940ppK> LJIILJJIL;

    public static class MixedStreamEffectDescription {
        public MixedStreamEffectType LIZ = MixedStreamEffectType.MIXED_STREAM_EFFECT_TYPE_NONE;
        public MixedStreamEffectParam LIZIZ;

        public MixedStreamEffectParam getEffectParam() {
            return this.LIZIZ;
        }

        public void setEffectParam(MixedStreamEffectParam mixedStreamEffectParam) {
            this.LIZIZ = mixedStreamEffectParam;
        }
    }

    public static class MixedStreamEffectParam {
        public String LIZ;
        public int LIZIZ;
        public boolean LIZJ;
        public boolean LIZLLL;
        public boolean LJ;
        public boolean LJFF;

        public int getThickness() {
            return this.LIZIZ;
        }

        public void setThickness(int i) {
            this.LIZIZ = i;
        }
    }

    public enum MixedStreamEffectType {
        MIXED_STREAM_EFFECT_TYPE_NONE(0),
        MIXED_STREAM_EFFECT_TYPE_BORDER(1),
        MIXED_STREAM_EFFECT_TYPE_ASR_WORD_MUTING(2);

        public int effectType;

        MixedStreamEffectType(int i) {
            this.effectType = i;
        }

        public static MixedStreamEffectType valueOf(String str) {
            return (MixedStreamEffectType) 07Xq.LIZ(MixedStreamEffectType.class, str);
        }

        public int getValue() {
            return this.effectType;
        }
    }

    public static class MixedStreamLayoutRegionConfig {
        public int LIZ;
        public double LIZLLL;
        public double LJ;
        public int LJII;
        public double LJIIIZ;
        public boolean LJIIL;
        public byte[] LJIILL;
        public MixedStreamEffectDescription[] LJIILLIIL;
        public String LIZIZ = "";
        public String LIZJ = "";
        public double LJFF = 1.0d;
        public double LJI = 1.0d;
        public double LJIIIIZZ = 1.0d;
        public EnumC174800pp6 LJIIJ = EnumC174800pp6.MIXED_STREAM_MEDIA_TYPE_AUDIO_AND_VIDEO;
        public C0paA LJIIJJI = C0paA.MIXED_STREAM_RENDER_MODE_HIDDEN;
        public StreamIndex LJIILIIL = StreamIndex.STREAM_INDEX_MAIN;
        public 0PhA LJIILJJIL = 0PhA.MIXED_STREAM_LAYOUT_REGION_TYPE_VIDEO_STREAM;
        public C174680pou LJIIZILJ = new C174680pou(0, 0);
        public C174980ppO LJIJ = new C174980ppO(0.0f, 0.0f, 0.0f);
        public boolean LJIJI = true;
        public boolean LJIJJ = false;
        public String LJIJJLI = null;
        public EnumC174830pp9 LJIL = EnumC174830pp9.ALTERNATE_IMAGE_HIDDEN_MODE;
        public EnumC174790pp5 LJJ = EnumC174790pp5.ALTERNATE_IMAGE_PROCESS_NONE;
        public int LJJI = 0;
        public final C174950ppL LJJIFFI = new C174950ppL();
        public C0pYL LJJII = new C0pYL();
    }

    public static MixedStreamConfig LIZ() {
        C174750pp1 c174750pp1 = new C174750pp1();
        c174750pp1.LIZ = EnumC174770pp3.MIXED_STREAM_VIDEO_CODEC_TYPE_H264;
        c174750pp1.LIZIZ = 15;
        c174750pp1.LIZJ = 2;
        c174750pp1.LJI = false;
        c174750pp1.LJFF = 640;
        c174750pp1.LJ = 360;
        c174750pp1.LIZLLL = 500;
        c174750pp1.LJII = 0;
        c174750pp1.LJIIIIZZ = 0;
        c174750pp1.LJIIIZ = 0.0f;
        c174750pp1.LJIIJ = 0.0f;
        c174750pp1.LJIIJJI = 0.0f;
        c174750pp1.LJIIL = 0.0f;
        C174820pp8 c174820pp8 = new C174820pp8();
        c174820pp8.LIZ = EnumC174860ppC.MIXED_STREAM_AUDIO_CODEC_TYPE_AAC;
        c174820pp8.LJ = 2;
        c174820pp8.LIZIZ = 64;
        c174820pp8.LIZLLL = 48000;
        c174820pp8.LJFF = EnumC174760pp2.MIXED_STREAM_AUDIO_PROFILE_LC;
        C174740pp0 c174740pp0 = new C174740pp0();
        c174740pp0.LIZ = false;
        c174740pp0.LJI = EnumC174780pp4.MIXED_STREAM_SEI_CONTENT_MODE_DEFAULT;
        c174740pp0.LJFF = false;
        c174740pp0.LIZJ = 0;
        c174740pp0.LIZLLL = false;
        c174740pp0.LJ = new int[]{0, 20};
        c174740pp0.LIZIZ = 2.0f;
        c174740pp0.LJII = 100;
        c174740pp0.LJIIIIZZ = "";
        C174900ppG c174900ppG = new C174900ppG();
        c174900ppG.LIZLLL = "";
        c174900ppG.LIZ = EnumC174810pp7.MIXED_STREAM_SYNC_STRATEGY_NO_SYNC;
        c174900ppG.LIZIZ = 2000;
        c174900ppG.LIZJ = true;
        C174930ppJ c174930ppJ = new C174930ppJ();
        c174930ppJ.LIZ = true;
        c174930ppJ.LIZIZ = EnumC174850ppB.MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_YUV_I420;
        C174870ppD c174870ppD = new C174870ppD();
        c174870ppD.LIZ = false;
        C174700pow c174700pow = new C174700pow();
        c174700pow.LJFF = "#000000";
        c174700pow.LIZJ = "";
        ByteRTCLowLatencyParams byteRTCLowLatencyParams = new ByteRTCLowLatencyParams();
        byteRTCLowLatencyParams.LIZJ = true;
        MixedStreamConfig mixedStreamConfig = new MixedStreamConfig();
        mixedStreamConfig.LIZLLL = c174820pp8;
        mixedStreamConfig.LIZJ = c174750pp1;
        mixedStreamConfig.LJ = c174740pp0;
        mixedStreamConfig.LJI = c174900ppG;
        mixedStreamConfig.LJFF = c174930ppJ;
        mixedStreamConfig.LJII = c174870ppD;
        mixedStreamConfig.LJIIIIZZ = c174700pow;
        mixedStreamConfig.LIZ = null;
        mixedStreamConfig.LJIIIZ = byteRTCLowLatencyParams;
        return mixedStreamConfig;
    }

    public String getMixedStreamAdvancedConfig() {
        return "";
    }

    public String getMixedStreamAudioConfigAudioProfile() {
        EnumC174760pp2 enumC174760pp2;
        C174820pp8 c174820pp8 = this.LIZLLL;
        return (c174820pp8 == null || (enumC174760pp2 = c174820pp8.LJFF) == null) ? "" : enumC174760pp2.getValue();
    }

    public int getMixedStreamAudioConfigChannels() {
        C174820pp8 c174820pp8 = this.LIZLLL;
        if (c174820pp8 == null) {
            return 0;
        }
        return c174820pp8.LJ;
    }

    public String getMixedStreamAudioConfigCodec() {
        EnumC174860ppC enumC174860ppC;
        C174820pp8 c174820pp8 = this.LIZLLL;
        return (c174820pp8 == null || (enumC174860ppC = c174820pp8.LIZ) == null) ? "" : enumC174860ppC.getValue();
    }

    public int getMixedStreamAudioConfigSampleRate() {
        C174820pp8 c174820pp8 = this.LIZLLL;
        if (c174820pp8 == null) {
            return 0;
        }
        return c174820pp8.LIZLLL;
    }

    public String getMixedStreamAuthInfo() {
        JSONObject jSONObject = this.LJIILIIL;
        return jSONObject == null ? "" : 00fM.I3(jSONObject);
    }

    public boolean getMixedStreamClientMixConfigUseAudioMixer() {
        C174930ppJ c174930ppJ = this.LJFF;
        if (c174930ppJ == null) {
            return true;
        }
        return c174930ppJ.LIZ;
    }

    public int getMixedStreamClientMixConfigVideoFormat() {
        C174930ppJ c174930ppJ = this.LJFF;
        return (c174930ppJ == null ? EnumC174850ppB.MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_YUV_I420 : c174930ppJ.LIZIZ).getValue();
    }

    public MixedStreamEffectDescription[] getMixedStreamEffectDescription(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return null;
        }
        return mixedStreamLayoutRegionConfig.LJIILLIIL;
    }

    public String getMixedStreamEffectParamColor(MixedStreamEffectDescription mixedStreamEffectDescription) {
        MixedStreamEffectParam mixedStreamEffectParam;
        return (mixedStreamEffectDescription == null || (mixedStreamEffectParam = mixedStreamEffectDescription.LIZIZ) == null) ? "" : mixedStreamEffectParam.LIZ;
    }

    public int getMixedStreamEffectParamThickness(MixedStreamEffectDescription mixedStreamEffectDescription) {
        MixedStreamEffectParam mixedStreamEffectParam;
        if (mixedStreamEffectDescription == null || (mixedStreamEffectParam = mixedStreamEffectDescription.LIZIZ) == null) {
            return 0;
        }
        return mixedStreamEffectParam.LIZIZ;
    }

    public int getMixedStreamEffectType(MixedStreamEffectDescription mixedStreamEffectDescription) {
        return (mixedStreamEffectDescription == null ? MixedStreamEffectType.MIXED_STREAM_EFFECT_TYPE_NONE : mixedStreamEffectDescription.LIZ).getValue();
    }

    public String getMixedStreamLayoutAnimationId() {
        String str;
        C174700pow c174700pow = this.LJIIIIZZ;
        return (c174700pow == null || (str = c174700pow.LIZLLL) == null) ? "" : str;
    }

    public String getMixedStreamLayoutAnimationPath() {
        C174700pow c174700pow = this.LJIIIIZZ;
        if (c174700pow == null) {
            return "";
        }
        c174700pow.getClass();
        this.LJIIIIZZ.getClass();
        return "";
    }

    public int getMixedStreamLayoutAppdataSEIMode() {
        C174700pow c174700pow = this.LJIIIIZZ;
        return (c174700pow == null ? EnumC174840ppA.APPDATA_SEI_ASYN_MODE : c174700pow.LJII).appdataSEISynMode;
    }

    public String getMixedStreamLayoutBackgroundColor() {
        String str;
        C174700pow c174700pow = this.LJIIIIZZ;
        return (c174700pow == null || (str = c174700pow.LJFF) == null) ? "" : str;
    }

    public String getMixedStreamLayoutBackgroundImage() {
        String str;
        C174700pow c174700pow = this.LJIIIIZZ;
        return (c174700pow == null || (str = c174700pow.LJI) == null) ? "" : str;
    }

    public int getMixedStreamLayoutBackgroundImageRenderMode() {
        C174700pow c174700pow = this.LJIIIIZZ;
        return (c174700pow == null ? C0paA.MIXED_STREAM_RENDER_MODE_HIDDEN : c174700pow.LJIIIIZZ).getValue();
    }

    public MixedStreamLayoutRegionConfig[] getMixedStreamLayoutBeforeRegionConfigs() {
        C174700pow c174700pow = this.LJIIIIZZ;
        if (c174700pow == null) {
            return null;
        }
        return c174700pow.LIZIZ;
    }

    public String getMixedStreamLayoutFlashColor() {
        String str;
        C174700pow c174700pow = this.LJIIIIZZ;
        return (c174700pow == null || (str = c174700pow.LJ) == null) ? "" : str;
    }

    public double getMixedStreamLayoutRegionAlpha(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0.0d;
        }
        return mixedStreamLayoutRegionConfig.LJIIIIZZ;
    }

    public int getMixedStreamLayoutRegionAlternateImageFillMode(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0;
        }
        return mixedStreamLayoutRegionConfig.LJIL.getValue();
    }

    public int getMixedStreamLayoutRegionAlternateImageProcess(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0;
        }
        return mixedStreamLayoutRegionConfig.LJJ.getValue();
    }

    public int getMixedStreamLayoutRegionAlternateImageProcessConfigBlur(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 80;
        }
        return mixedStreamLayoutRegionConfig.LJJIFFI.LIZ;
    }

    public float getMixedStreamLayoutRegionAlternateImageProcessConfigBrightness(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0.0f;
        }
        return mixedStreamLayoutRegionConfig.LJJIFFI.LIZIZ;
    }

    public int getMixedStreamLayoutRegionAlternateImageProcessValue(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0;
        }
        return mixedStreamLayoutRegionConfig.LJJI;
    }

    public String getMixedStreamLayoutRegionAlternateImageUrl(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        return mixedStreamLayoutRegionConfig == null ? "" : mixedStreamLayoutRegionConfig.LJIJJLI;
    }

    public boolean getMixedStreamLayoutRegionApplySpatialAudio(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return true;
        }
        return mixedStreamLayoutRegionConfig.LJIJI;
    }

    public boolean getMixedStreamLayoutRegionApplySpatialReverb(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return true;
        }
        return mixedStreamLayoutRegionConfig.LJIJJ;
    }

    public MixedStreamLayoutRegionConfig[] getMixedStreamLayoutRegionConfigs() {
        C174700pow c174700pow = this.LJIIIIZZ;
        if (c174700pow == null) {
            return null;
        }
        return c174700pow.LIZ;
    }

    public int getMixedStreamLayoutRegionContentType(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0;
        }
        return mixedStreamLayoutRegionConfig.LJIILJJIL.getValue();
    }

    public double getMixedStreamLayoutRegionCornerRadius(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0.0d;
        }
        return mixedStreamLayoutRegionConfig.LJIIIZ;
    }

    public byte[] getMixedStreamLayoutRegionData(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return null;
        }
        return mixedStreamLayoutRegionConfig.LJIILL;
    }

    public int getMixedStreamLayoutRegionDataParamImageHeight(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0;
        }
        return mixedStreamLayoutRegionConfig.LJIIZILJ.LIZIZ;
    }

    public int getMixedStreamLayoutRegionDataParamImageWidth(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0;
        }
        return mixedStreamLayoutRegionConfig.LJIIZILJ.LIZ;
    }

    public double getMixedStreamLayoutRegionH(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0.0d;
        }
        return mixedStreamLayoutRegionConfig.LJI;
    }

    public boolean getMixedStreamLayoutRegionLocalUser(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return false;
        }
        return mixedStreamLayoutRegionConfig.LJIIL;
    }

    public int getMixedStreamLayoutRegionMediaType(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0;
        }
        return mixedStreamLayoutRegionConfig.LJIIJ.getValue();
    }

    public int getMixedStreamLayoutRegionRenderMode(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0;
        }
        return mixedStreamLayoutRegionConfig.LJIIJJI.getValue();
    }

    public String getMixedStreamLayoutRegionRoomID(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        String str;
        return (mixedStreamLayoutRegionConfig == null || (str = mixedStreamLayoutRegionConfig.LIZJ) == null) ? "" : str;
    }

    public float getMixedStreamLayoutRegionSourceCropHeightProportion(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0.0f;
        }
        return mixedStreamLayoutRegionConfig.LJJII.LIZLLL;
    }

    public float getMixedStreamLayoutRegionSourceCropLocationX(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0.0f;
        }
        return mixedStreamLayoutRegionConfig.LJJII.LIZ;
    }

    public float getMixedStreamLayoutRegionSourceCropLocationY(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0.0f;
        }
        return mixedStreamLayoutRegionConfig.LJJII.LIZIZ;
    }

    public float getMixedStreamLayoutRegionSourceCropWidthProportion(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0.0f;
        }
        return mixedStreamLayoutRegionConfig.LJJII.LIZJ;
    }

    public float getMixedStreamLayoutRegionSpatialPositionX(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0.0f;
        }
        return mixedStreamLayoutRegionConfig.LJIJ.LIZ;
    }

    public float getMixedStreamLayoutRegionSpatialPositionY(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0.0f;
        }
        return mixedStreamLayoutRegionConfig.LJIJ.LIZIZ;
    }

    public float getMixedStreamLayoutRegionSpatialPositionZ(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0.0f;
        }
        return mixedStreamLayoutRegionConfig.LJIJ.LIZJ;
    }

    public int getMixedStreamLayoutRegionStreamIndex(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0;
        }
        return mixedStreamLayoutRegionConfig.LJIILIIL.value();
    }

    public String getMixedStreamLayoutRegionUserID(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        String str;
        return (mixedStreamLayoutRegionConfig == null || (str = mixedStreamLayoutRegionConfig.LIZIZ) == null) ? "" : str;
    }

    public double getMixedStreamLayoutRegionW(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0.0d;
        }
        return mixedStreamLayoutRegionConfig.LJFF;
    }

    public int getMixedStreamLayoutRegionWinID(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0;
        }
        return mixedStreamLayoutRegionConfig.LIZ;
    }

    public double getMixedStreamLayoutRegionX(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0.0d;
        }
        return mixedStreamLayoutRegionConfig.LIZLLL;
    }

    public double getMixedStreamLayoutRegionY(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0.0d;
        }
        return mixedStreamLayoutRegionConfig.LJ;
    }

    public int getMixedStreamLayoutRegionZOrder(MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        if (mixedStreamLayoutRegionConfig == null) {
            return 0;
        }
        return mixedStreamLayoutRegionConfig.LJII;
    }

    public String getMixedStreamLayoutUserConfigExtraInfo() {
        String str;
        C174700pow c174700pow = this.LJIIIIZZ;
        return (c174700pow == null || (str = c174700pow.LIZJ) == null) ? "" : str;
    }

    public int getMixedStreamMixType() {
        return this.LIZIZ.value();
    }

    public String getMixedStreamOrientation() {
        String str = this.LJIIJJI;
        return str == null ? "" : str;
    }

    public String getMixedStreamRoomID() {
        String str = this.LJIIJ;
        return str == null ? "" : str;
    }

    public int getMixedStreamServerControlConfigAsrTaskMode() {
        C174740pp0 c174740pp0 = this.LJ;
        if (c174740pp0 == null) {
            return 0;
        }
        return c174740pp0.LJIIIZ.getValue();
    }

    public boolean getMixedStreamServerControlConfigEnableTalkVolumeLevels() {
        C174740pp0 c174740pp0 = this.LJ;
        if (c174740pp0 == null) {
            return false;
        }
        return c174740pp0.LIZLLL;
    }

    public boolean getMixedStreamServerControlConfigEnableVolumeIndication() {
        C174740pp0 c174740pp0 = this.LJ;
        if (c174740pp0 == null) {
            return false;
        }
        return c174740pp0.LIZ;
    }

    public boolean getMixedStreamServerControlConfigIsAddVolumeValue() {
        C174740pp0 c174740pp0 = this.LJ;
        if (c174740pp0 == null) {
            return false;
        }
        return c174740pp0.LJFF;
    }

    public int getMixedStreamServerControlConfigSeiContentMode() {
        C174740pp0 c174740pp0 = this.LJ;
        return (c174740pp0 == null ? EnumC174780pp4.MIXED_STREAM_SEI_CONTENT_MODE_DEFAULT : c174740pp0.LJI).getValue();
    }

    public int getMixedStreamServerControlConfigSeiPayloadType() {
        C174740pp0 c174740pp0 = this.LJ;
        if (c174740pp0 == null) {
            return 0;
        }
        return c174740pp0.LJII;
    }

    public String getMixedStreamServerControlConfigSeiPayloadUuid() {
        C174740pp0 c174740pp0 = this.LJ;
        return c174740pp0 == null ? "" : c174740pp0.LJIIIIZZ;
    }

    public int getMixedStreamServerControlConfigTalkLevelVolumeSize() {
        C174740pp0 c174740pp0 = this.LJ;
        if (c174740pp0 == null) {
            return 2;
        }
        return c174740pp0.LJ.length;
    }

    public int getMixedStreamServerControlConfigTalkVolume() {
        C174740pp0 c174740pp0 = this.LJ;
        if (c174740pp0 == null) {
            return 0;
        }
        return c174740pp0.LIZJ;
    }

    public int[] getMixedStreamServerControlConfigTalkVolumeLevels() {
        C174740pp0 c174740pp0 = this.LJ;
        return c174740pp0 == null ? new int[]{0, 20} : c174740pp0.LJ;
    }

    public float getMixedStreamServerControlConfigVolumeIndicationInterval() {
        C174740pp0 c174740pp0 = this.LJ;
        if (c174740pp0 == null) {
            return 2.0f;
        }
        return c174740pp0.LIZIZ;
    }

    public float getMixedStreamSpatialConfigAudienceSpatialOrientationForwardX() {
        C174870ppD c174870ppD = this.LJII;
        if (c174870ppD == null) {
            return 0.0f;
        }
        return c174870ppD.LIZJ.LIZ.LIZ;
    }

    public float getMixedStreamSpatialConfigAudienceSpatialOrientationForwardY() {
        C174870ppD c174870ppD = this.LJII;
        if (c174870ppD == null) {
            return 0.0f;
        }
        return c174870ppD.LIZJ.LIZ.LIZIZ;
    }

    public float getMixedStreamSpatialConfigAudienceSpatialOrientationForwardZ() {
        C174870ppD c174870ppD = this.LJII;
        if (c174870ppD == null) {
            return 0.0f;
        }
        return c174870ppD.LIZJ.LIZ.LIZJ;
    }

    public float getMixedStreamSpatialConfigAudienceSpatialOrientationRightX() {
        C174870ppD c174870ppD = this.LJII;
        if (c174870ppD == null) {
            return 0.0f;
        }
        return c174870ppD.LIZJ.LIZIZ.LIZ;
    }

    public float getMixedStreamSpatialConfigAudienceSpatialOrientationRightY() {
        C174870ppD c174870ppD = this.LJII;
        if (c174870ppD == null) {
            return 0.0f;
        }
        return c174870ppD.LIZJ.LIZIZ.LIZIZ;
    }

    public float getMixedStreamSpatialConfigAudienceSpatialOrientationRightZ() {
        C174870ppD c174870ppD = this.LJII;
        if (c174870ppD == null) {
            return 0.0f;
        }
        return c174870ppD.LIZJ.LIZIZ.LIZJ;
    }

    public float getMixedStreamSpatialConfigAudienceSpatialOrientationUpX() {
        C174870ppD c174870ppD = this.LJII;
        if (c174870ppD == null) {
            return 0.0f;
        }
        return c174870ppD.LIZJ.LIZJ.LIZ;
    }

    public float getMixedStreamSpatialConfigAudienceSpatialOrientationUpY() {
        C174870ppD c174870ppD = this.LJII;
        if (c174870ppD == null) {
            return 0.0f;
        }
        return c174870ppD.LIZJ.LIZJ.LIZIZ;
    }

    public float getMixedStreamSpatialConfigAudienceSpatialOrientationUpZ() {
        C174870ppD c174870ppD = this.LJII;
        if (c174870ppD == null) {
            return 0.0f;
        }
        return c174870ppD.LIZJ.LIZJ.LIZJ;
    }

    public float getMixedStreamSpatialConfigAudienceSpatialPositionX() {
        C174870ppD c174870ppD = this.LJII;
        if (c174870ppD == null) {
            return 0.0f;
        }
        return c174870ppD.LIZIZ.LIZ;
    }

    public float getMixedStreamSpatialConfigAudienceSpatialPositionY() {
        C174870ppD c174870ppD = this.LJII;
        if (c174870ppD == null) {
            return 0.0f;
        }
        return c174870ppD.LIZIZ.LIZIZ;
    }

    public float getMixedStreamSpatialConfigAudienceSpatialPositionZ() {
        C174870ppD c174870ppD = this.LJII;
        if (c174870ppD == null) {
            return 0.0f;
        }
        return c174870ppD.LIZIZ.LIZJ;
    }

    public boolean getMixedStreamSpatialConfigEnableSpatialRender() {
        C174870ppD c174870ppD = this.LJII;
        if (c174870ppD == null) {
            return false;
        }
        return c174870ppD.LIZ;
    }

    public String getMixedStreamSyncControlConfigBaseUser() {
        C174900ppG c174900ppG = this.LJI;
        return c174900ppG == null ? "" : c174900ppG.LIZLLL;
    }

    public int getMixedStreamSyncControlConfigQueueLength() {
        C174900ppG c174900ppG = this.LJI;
        if (c174900ppG == null) {
            return 0;
        }
        return c174900ppG.LIZIZ;
    }

    public int getMixedStreamSyncControlConfigSyncStrategy() {
        C174900ppG c174900ppG = this.LJI;
        return (c174900ppG == null ? EnumC174810pp7.MIXED_STREAM_SYNC_STRATEGY_NO_SYNC : c174900ppG.LIZ).getValue();
    }

    public boolean getMixedStreamSyncControlConfigVideoNeedMix() {
        C174900ppG c174900ppG = this.LJI;
        if (c174900ppG == null) {
            return false;
        }
        return c174900ppG.LIZJ;
    }

    public String getMixedStreamUrl() {
        String str = this.LIZ;
        return str == null ? "" : str;
    }

    public String getMixedStreamUserID() {
        String str = this.LJIIL;
        return str == null ? "" : str;
    }

    public boolean getMixedStreamVideoConfigBFrame() {
        C174750pp1 c174750pp1 = this.LIZJ;
        if (c174750pp1 == null) {
            return false;
        }
        return c174750pp1.LJI;
    }

    public int getMixedStreamVideoConfigBitrate() {
        C174750pp1 c174750pp1 = this.LIZJ;
        if (c174750pp1 == null) {
            return 0;
        }
        return c174750pp1.LIZLLL;
    }

    public String getMixedStreamVideoConfigCodec() {
        EnumC174770pp3 enumC174770pp3;
        C174750pp1 c174750pp1 = this.LIZJ;
        return (c174750pp1 == null || (enumC174770pp3 = c174750pp1.LIZ) == null) ? "" : enumC174770pp3.getValue();
    }

    public int getMixedStreamVideoConfigFps() {
        C174750pp1 c174750pp1 = this.LIZJ;
        if (c174750pp1 == null) {
            return 0;
        }
        return c174750pp1.LIZIZ;
    }

    public int getMixedStreamVideoConfigGop() {
        C174750pp1 c174750pp1 = this.LIZJ;
        if (c174750pp1 == null) {
            return 0;
        }
        return c174750pp1.LIZJ;
    }

    public int getMixedStreamVideoConfigHeight() {
        C174750pp1 c174750pp1 = this.LIZJ;
        if (c174750pp1 == null) {
            return 0;
        }
        return c174750pp1.LJFF;
    }

    public float getMixedStreamVideoConfigRoiH() {
        C174750pp1 c174750pp1 = this.LIZJ;
        if (c174750pp1 == null) {
            return 0.0f;
        }
        return c174750pp1.LJIIL;
    }

    public float getMixedStreamVideoConfigRoiW() {
        C174750pp1 c174750pp1 = this.LIZJ;
        if (c174750pp1 == null) {
            return 0.0f;
        }
        return c174750pp1.LJIIJJI;
    }

    public float getMixedStreamVideoConfigRoiX() {
        C174750pp1 c174750pp1 = this.LIZJ;
        if (c174750pp1 == null) {
            return 0.0f;
        }
        return c174750pp1.LJIIIZ;
    }

    public float getMixedStreamVideoConfigRoiY() {
        C174750pp1 c174750pp1 = this.LIZJ;
        if (c174750pp1 == null) {
            return 0.0f;
        }
        return c174750pp1.LJIIJ;
    }

    public int getMixedStreamVideoConfigUpgradeHeight() {
        C174750pp1 c174750pp1 = this.LIZJ;
        if (c174750pp1 == null) {
            return 0;
        }
        return c174750pp1.LJIIIIZZ;
    }

    public int getMixedStreamVideoConfigUpgradeWidth() {
        C174750pp1 c174750pp1 = this.LIZJ;
        if (c174750pp1 == null) {
            return 0;
        }
        return c174750pp1.LJII;
    }

    public int getMixedStreamVideoConfigWidth() {
        C174750pp1 c174750pp1 = this.LIZJ;
        if (c174750pp1 == null) {
            return 0;
        }
        return c174750pp1.LJ;
    }

    public int getMixedStreamaudioConfigBitrate() {
        C174820pp8 c174820pp8 = this.LIZLLL;
        if (c174820pp8 == null) {
            return 0;
        }
        return c174820pp8.LIZIZ;
    }
}
