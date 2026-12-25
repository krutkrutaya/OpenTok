package com.ss.lyrax.live_core.interact.mixer;

import X.00fM;
import X.02y4;
import X.0PhA;
import X.C0pYL;
import X.C0paA;
import X.C174700pow;
import X.C174740pp0;
import X.C174750pp1;
import X.C174940ppK;
import X.C174950ppL;
import X.C174980ppO;
import X.EnumC174790pp5;
import X.EnumC174800pp6;
import X.EnumC174840ppA;
import android.text.TextUtils;
import com.ss.lyrax.core.stream.LyraxStreamIndex;
import com.ss.lyrax.core.transcoder.LyraxTranscoderAppdataSEIMode;
import com.ss.lyrax.core.transcoder.LyraxTranscoderAsrTaskMode;
import com.ss.lyrax.core.transcoder.LyraxTranscoderEffectDescription;
import com.ss.lyrax.core.transcoder.LyraxTranscoderEffectParam;
import com.ss.lyrax.core.transcoder.LyraxTranscoderEffectType;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.lyrax.core.transcoder.LyraxTranscoderLayoutRegionAlternateImageProcessConfig;
import com.ss.lyrax.core.transcoder.LyraxTranscoderLayoutRegionConfig;
import com.ss.lyrax.core.transcoder.LyraxTranscoderLayoutRegionType;
import com.ss.lyrax.core.transcoder.LyraxTranscoderMediaType;
import com.ss.lyrax.core.transcoder.LyraxTranscoderPosition;
import com.ss.lyrax.core.transcoder.LyraxTranscoderRenderMode;
import com.ss.lyrax.core.transcoder.LyraxTranscoderServerControlConfig;
import com.ss.lyrax.core.transcoder.LyraxTranscoderSourceCrop;
import com.ss.lyrax.core.transcoder.MixStreamCommonConfig;
import com.ss.lyrax.core.transcoder.MixStreamVideoConfig;
import com.ss.lyrax.legacy.engine.data.StreamIndex;
import com.ss.lyrax.legacy.engine.live.IMixedStreamObserver;
import com.ss.lyrax.legacy.engine.live.MixedStreamConfig;
import com.ss.lyrax.live_core.interact.DisposableParams;
import com.ss.lyrax.live_core.interact.IInteract;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MixStreamAdapter implements RTCInteractMixStreamPerformer {
    public final IInteract mInteract;
    public IMixedStreamObserver mObserver;
    public String mTaskId;

    /* renamed from: com.ss.lyrax.live_core.interact.mixer.MixStreamAdapter$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$com$ss$lyrax$legacy$engine$data$StreamIndex;

        static {
            int[] iArr = new int[StreamIndex.values().length];
            $SwitchMap$com$ss$lyrax$legacy$engine$data$StreamIndex = iArr;
            try {
                iArr[StreamIndex.STREAM_INDEX_MAIN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$ss$lyrax$legacy$engine$data$StreamIndex[StreamIndex.STREAM_INDEX_2ND.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$ss$lyrax$legacy$engine$data$StreamIndex[StreamIndex.STREAM_INDEX_3RD.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$ss$lyrax$legacy$engine$data$StreamIndex[StreamIndex.STREAM_INDEX_4TH.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$ss$lyrax$legacy$engine$data$StreamIndex[StreamIndex.STREAM_INDEX_5TH.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$ss$lyrax$legacy$engine$data$StreamIndex[StreamIndex.STREAM_INDEX_6TH.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$ss$lyrax$legacy$engine$data$StreamIndex[StreamIndex.STREAM_INDEX_7TH.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public MixStreamAdapter(IInteract iInteract) {
        this.mInteract = iInteract;
    }

    private int applyFeatureConfigs(String str, MixedStreamConfig mixedStreamConfig) {
        List<C174940ppK> list = mixedStreamConfig.LJIILJJIL;
        if (list == null) {
            return 0;
        }
        ArrayList arrayList = new ArrayList();
        for (C174940ppK c174940ppK : list) {
            if (c174940ppK != null && c174940ppK.LIZ) {
                arrayList.add(new LyraxTranscoderFeature(c174940ppK.LIZJ, c174940ppK.LIZIZ, c174940ppK.LIZLLL));
            }
        }
        LyraxTranscoderFeature[] lyraxTranscoderFeatureArr = (LyraxTranscoderFeature[]) arrayList.toArray(new LyraxTranscoderFeature[0]);
        int mixStreamFeatures = this.mInteract.setMixStreamFeatures(lyraxTranscoderFeatureArr);
        if (mixStreamFeatures != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prepareMixStream setMixStreamFeatures failed, taskId=");
            sbLIZ.append(str);
            sbLIZ.append(", count=");
            sbLIZ.append(lyraxTranscoderFeatureArr.length);
            sbLIZ.append(", ret=");
            sbLIZ.append(mixStreamFeatures);
            AVLog.ioe("MixStreamAdapter", 02y4.LIZIZ(sbLIZ));
        }
        return mixStreamFeatures;
    }

    private LyraxTranscoderLayoutRegionConfig createRegion(MixedStreamConfig.MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        LyraxTranscoderLayoutRegionConfig lyraxTranscoderLayoutRegionConfig = new LyraxTranscoderLayoutRegionConfig();
        lyraxTranscoderLayoutRegionConfig.LIZIZ = mixedStreamLayoutRegionConfig.LIZJ;
        lyraxTranscoderLayoutRegionConfig.LIZ = mixedStreamLayoutRegionConfig.LIZIZ;
        lyraxTranscoderLayoutRegionConfig.LIZJ = mixedStreamLayoutRegionConfig.LIZ;
        lyraxTranscoderLayoutRegionConfig.LJ = (float) mixedStreamLayoutRegionConfig.LIZLLL;
        lyraxTranscoderLayoutRegionConfig.LJFF = (float) mixedStreamLayoutRegionConfig.LJ;
        lyraxTranscoderLayoutRegionConfig.LJI = (float) mixedStreamLayoutRegionConfig.LJFF;
        lyraxTranscoderLayoutRegionConfig.LJII = (float) mixedStreamLayoutRegionConfig.LJI;
        lyraxTranscoderLayoutRegionConfig.LJIIJ = mixedStreamLayoutRegionConfig.LJII;
        lyraxTranscoderLayoutRegionConfig.LJIIIIZZ = (float) mixedStreamLayoutRegionConfig.LJIIIIZZ;
        lyraxTranscoderLayoutRegionConfig.LJIIIZ = (float) mixedStreamLayoutRegionConfig.LJIIIZ;
        lyraxTranscoderLayoutRegionConfig.LJIILIIL = toMediaType(mixedStreamLayoutRegionConfig.LJIIJ);
        lyraxTranscoderLayoutRegionConfig.LJIILL = toRegionType(mixedStreamLayoutRegionConfig.LJIILJJIL);
        lyraxTranscoderLayoutRegionConfig.LJIILJJIL = toRenderMode(mixedStreamLayoutRegionConfig.LJIIJJI);
        lyraxTranscoderLayoutRegionConfig.LJIIJJI = mixedStreamLayoutRegionConfig.LJIIL;
        lyraxTranscoderLayoutRegionConfig.LJIIL = toStreamIndex(mixedStreamLayoutRegionConfig.LJIILIIL);
        lyraxTranscoderLayoutRegionConfig.LJIJJ = mixedStreamLayoutRegionConfig.LJIJI;
        lyraxTranscoderLayoutRegionConfig.LJIJJLI = mixedStreamLayoutRegionConfig.LJIJJ;
        lyraxTranscoderLayoutRegionConfig.LJIILLIIL = mixedStreamLayoutRegionConfig.LJIJJLI;
        lyraxTranscoderLayoutRegionConfig.LJIJ = toPosition(mixedStreamLayoutRegionConfig.LJIJ);
        lyraxTranscoderLayoutRegionConfig.LJIJI = toSourceCrop(mixedStreamLayoutRegionConfig.LJJII);
        lyraxTranscoderLayoutRegionConfig.LJIIZILJ = toAlternateImageProcessConfig(mixedStreamLayoutRegionConfig);
        lyraxTranscoderLayoutRegionConfig.LJIL = toEffectDescriptions(mixedStreamLayoutRegionConfig.LJIILLIIL);
        return lyraxTranscoderLayoutRegionConfig;
    }

    private int prepareMixStream(String str, MixedStreamConfig mixedStreamConfig) {
        int iUpdateMixStreamAuthInfo;
        int iUpdateServerControlConfig;
        int iUpdateMixStreamVideoConfig;
        if (mixedStreamConfig == null) {
            return -1;
        }
        int iUpdateMixStreamCommonConfig = this.mInteract.updateMixStreamCommonConfig(createCommonConfig(str, mixedStreamConfig));
        if (iUpdateMixStreamCommonConfig != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prepareMixStream updateMixStreamCommonConfig failed, taskId=");
            sbLIZ.append(str);
            sbLIZ.append(", ret=");
            sbLIZ.append(iUpdateMixStreamCommonConfig);
            AVLog.ioe("MixStreamAdapter", 02y4.LIZIZ(sbLIZ));
            return iUpdateMixStreamCommonConfig;
        }
        LyraxTranscoderLayoutRegionConfig[] lyraxTranscoderLayoutRegionConfigArrCreateRegions = createRegions(mixedStreamConfig);
        int mixStreamRegions = this.mInteract.setMixStreamRegions(lyraxTranscoderLayoutRegionConfigArrCreateRegions);
        if (mixStreamRegions != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("prepareMixStream setMixStreamRegions failed, taskId=");
            sbLIZ2.append(str);
            sbLIZ2.append(", regionCount=");
            sbLIZ2.append(lyraxTranscoderLayoutRegionConfigArrCreateRegions.length);
            sbLIZ2.append(", ret=");
            sbLIZ2.append(mixStreamRegions);
            AVLog.ioe("MixStreamAdapter", 02y4.LIZIZ(sbLIZ2));
            return mixStreamRegions;
        }
        int mixStreamAppDataSEI = this.mInteract.setMixStreamAppDataSEI(getAppDataSei(mixedStreamConfig));
        if (mixStreamAppDataSEI != 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("prepareMixStream setMixStreamAppDataSEI failed, taskId=");
            sbLIZ3.append(str);
            sbLIZ3.append(", ret=");
            sbLIZ3.append(mixStreamAppDataSEI);
            AVLog.ioe("MixStreamAdapter", 02y4.LIZIZ(sbLIZ3));
            return mixStreamAppDataSEI;
        }
        MixStreamVideoConfig mixStreamVideoConfigCreateVideoConfig = createVideoConfig(mixedStreamConfig);
        if (mixStreamVideoConfigCreateVideoConfig != null && (iUpdateMixStreamVideoConfig = this.mInteract.updateMixStreamVideoConfig(mixStreamVideoConfigCreateVideoConfig)) != 0) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("prepareMixStream updateMixStreamVideoConfig failed, taskId=");
            sbLIZ4.append(str);
            sbLIZ4.append(", ret=");
            sbLIZ4.append(iUpdateMixStreamVideoConfig);
            AVLog.ioe("MixStreamAdapter", 02y4.LIZIZ(sbLIZ4));
            return iUpdateMixStreamVideoConfig;
        }
        LyraxTranscoderServerControlConfig lyraxTranscoderServerControlConfigCreateServerControlConfig = createServerControlConfig(mixedStreamConfig);
        if (lyraxTranscoderServerControlConfigCreateServerControlConfig != null && (iUpdateServerControlConfig = this.mInteract.updateServerControlConfig(lyraxTranscoderServerControlConfigCreateServerControlConfig)) != 0) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("prepareMixStream updateServerControlConfig failed, taskId=");
            sbLIZ5.append(str);
            sbLIZ5.append(", ret=");
            sbLIZ5.append(iUpdateServerControlConfig);
            AVLog.ioe("MixStreamAdapter", 02y4.LIZIZ(sbLIZ5));
            return iUpdateServerControlConfig;
        }
        JSONObject authInfo = getAuthInfo(mixedStreamConfig);
        if (authInfo == null || (iUpdateMixStreamAuthInfo = this.mInteract.updateMixStreamAuthInfo(00fM.I3(authInfo))) == 0) {
            int iApplyFeatureConfigs = applyFeatureConfigs(str, mixedStreamConfig);
            if (iApplyFeatureConfigs != 0) {
                return iApplyFeatureConfigs;
            }
            return 0;
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("prepareMixStream updateMixStreamAuthInfo failed, taskId=");
        sbLIZ6.append(str);
        sbLIZ6.append(", ret=");
        sbLIZ6.append(iUpdateMixStreamAuthInfo);
        AVLog.ioe("MixStreamAdapter", 02y4.LIZIZ(sbLIZ6));
        return iUpdateMixStreamAuthInfo;
    }

    private float resolveExpectedRatio(MixedStreamConfig mixedStreamConfig) {
        C174750pp1 c174750pp1;
        if (mixedStreamConfig == null || (c174750pp1 = mixedStreamConfig.LIZJ) == null) {
            return 0.0f;
        }
        int i = c174750pp1.LJ;
        int i2 = c174750pp1.LJFF;
        if (i <= 0 || i2 <= 0) {
            return 0.0f;
        }
        return i / i2;
    }

    private LyraxTranscoderLayoutRegionAlternateImageProcessConfig toAlternateImageProcessConfig(MixedStreamConfig.MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig) {
        LyraxTranscoderLayoutRegionAlternateImageProcessConfig lyraxTranscoderLayoutRegionAlternateImageProcessConfig = new LyraxTranscoderLayoutRegionAlternateImageProcessConfig();
        EnumC174790pp5 enumC174790pp5 = mixedStreamLayoutRegionConfig.LJJ;
        if (enumC174790pp5 == EnumC174790pp5.ALTERNATE_IMAGE_PROCESS_CONFIG) {
            C174950ppL c174950ppL = mixedStreamLayoutRegionConfig.LJJIFFI;
            if (c174950ppL != null) {
                lyraxTranscoderLayoutRegionAlternateImageProcessConfig.LIZ = c174950ppL.LIZ;
                lyraxTranscoderLayoutRegionAlternateImageProcessConfig.LIZIZ = c174950ppL.LIZIZ;
            }
            return lyraxTranscoderLayoutRegionAlternateImageProcessConfig;
        }
        if (enumC174790pp5 == EnumC174790pp5.ALTERNATE_IMAGE_PROCESS_GAUSSIAN) {
            lyraxTranscoderLayoutRegionAlternateImageProcessConfig.LIZ = mixedStreamLayoutRegionConfig.LJJI;
            lyraxTranscoderLayoutRegionAlternateImageProcessConfig.LIZIZ = 0.0f;
            return lyraxTranscoderLayoutRegionAlternateImageProcessConfig;
        }
        lyraxTranscoderLayoutRegionAlternateImageProcessConfig.LIZ = 0;
        lyraxTranscoderLayoutRegionAlternateImageProcessConfig.LIZIZ = 0.0f;
        return lyraxTranscoderLayoutRegionAlternateImageProcessConfig;
    }

    private LyraxTranscoderAppdataSEIMode toAppdataMode(EnumC174840ppA enumC174840ppA) {
        return enumC174840ppA == EnumC174840ppA.APPDATA_SEI_SYN_MODE ? LyraxTranscoderAppdataSEIMode.SYNC_MODE : LyraxTranscoderAppdataSEIMode.ASYNC_MODE;
    }

    private LyraxTranscoderEffectDescription[] toEffectDescriptions(MixedStreamConfig.MixedStreamEffectDescription[] mixedStreamEffectDescriptionArr) {
        if (mixedStreamEffectDescriptionArr == null || mixedStreamEffectDescriptionArr.length == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (MixedStreamConfig.MixedStreamEffectDescription mixedStreamEffectDescription : mixedStreamEffectDescriptionArr) {
            if (mixedStreamEffectDescription != null) {
                LyraxTranscoderEffectParam lyraxTranscoderEffectParam = new LyraxTranscoderEffectParam();
                MixedStreamConfig.MixedStreamEffectParam effectParam = mixedStreamEffectDescription.getEffectParam();
                if (effectParam != null) {
                    lyraxTranscoderEffectParam.LIZ = effectParam.LIZ;
                    lyraxTranscoderEffectParam.LIZIZ = effectParam.getThickness();
                    lyraxTranscoderEffectParam.LIZJ = effectParam.LIZJ;
                    lyraxTranscoderEffectParam.LIZLLL = effectParam.LIZLLL;
                    lyraxTranscoderEffectParam.LJ = effectParam.LJ;
                    lyraxTranscoderEffectParam.LJFF = effectParam.LJFF;
                }
                arrayList.add(new LyraxTranscoderEffectDescription(toEffectType(mixedStreamEffectDescription.LIZ), lyraxTranscoderEffectParam));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return (LyraxTranscoderEffectDescription[]) arrayList.toArray(new LyraxTranscoderEffectDescription[0]);
    }

    private LyraxTranscoderEffectType toEffectType(MixedStreamConfig.MixedStreamEffectType mixedStreamEffectType) {
        return mixedStreamEffectType == MixedStreamConfig.MixedStreamEffectType.MIXED_STREAM_EFFECT_TYPE_BORDER ? LyraxTranscoderEffectType.LYRAX_TRANSCODER_EFFECT_TYPE_BORDER : mixedStreamEffectType == MixedStreamConfig.MixedStreamEffectType.MIXED_STREAM_EFFECT_TYPE_ASR_WORD_MUTING ? LyraxTranscoderEffectType.LYRAX_TRANSCODER_EFFECT_TYPE_ASR_WORD_MUTING : LyraxTranscoderEffectType.LYRAX_TRANSCODER_EFFECT_TYPE_NONE;
    }

    private LyraxTranscoderMediaType toMediaType(EnumC174800pp6 enumC174800pp6) {
        return enumC174800pp6 == EnumC174800pp6.MIXED_STREAM_MEDIA_TYPE_AUDIO_ONLY ? LyraxTranscoderMediaType.AUDIO_ONLY : enumC174800pp6 == EnumC174800pp6.MIXED_STREAM_MEDIA_TYPE_VIDEO_ONLY ? LyraxTranscoderMediaType.VIDEO_ONLY : LyraxTranscoderMediaType.AUDIO_AND_VIDEO;
    }

    private LyraxTranscoderPosition toPosition(C174980ppO c174980ppO) {
        return c174980ppO == null ? new LyraxTranscoderPosition() : new LyraxTranscoderPosition(c174980ppO.LIZ, c174980ppO.LIZIZ, c174980ppO.LIZJ);
    }

    private LyraxTranscoderLayoutRegionType toRegionType(0PhA r2) {
        return r2 == 0PhA.MIXED_STREAM_LAYOUT_REGION_TYPE_IMAGE ? LyraxTranscoderLayoutRegionType.IMAGE : LyraxTranscoderLayoutRegionType.VIDEO_STREAM;
    }

    private LyraxTranscoderRenderMode toRenderMode(C0paA c0paA) {
        return c0paA == C0paA.MIXED_STREAM_RENDER_MODE_FIT ? LyraxTranscoderRenderMode.FIT : c0paA == C0paA.MIXED_STREAM_RENDER_MODE_ADAPTIVE ? LyraxTranscoderRenderMode.ADAPTIVE : c0paA == C0paA.MIXED_STREAM_RENDER_MODE_BOTTOM_CROP ? LyraxTranscoderRenderMode.BOTTOM_CROP : LyraxTranscoderRenderMode.HIDDEN;
    }

    private LyraxTranscoderSourceCrop toSourceCrop(C0pYL c0pYL) {
        LyraxTranscoderSourceCrop lyraxTranscoderSourceCrop = new LyraxTranscoderSourceCrop();
        if (c0pYL == null) {
            return lyraxTranscoderSourceCrop;
        }
        lyraxTranscoderSourceCrop.LIZ = c0pYL.LIZ;
        lyraxTranscoderSourceCrop.LIZIZ = c0pYL.LIZIZ;
        lyraxTranscoderSourceCrop.LIZJ = c0pYL.LIZJ;
        lyraxTranscoderSourceCrop.LIZLLL = c0pYL.LIZLLL;
        return lyraxTranscoderSourceCrop;
    }

    private LyraxStreamIndex toStreamIndex(StreamIndex streamIndex) {
        switch (AnonymousClass1.$SwitchMap$com$ss$lyrax$legacy$engine$data$StreamIndex[streamIndex.ordinal()]) {
            case 1:
                return LyraxStreamIndex.kMain;
            case 2:
                return LyraxStreamIndex.k2nd;
            case 3:
                return LyraxStreamIndex.k3rd;
            case 4:
                return LyraxStreamIndex.k4th;
            case 5:
                return LyraxStreamIndex.k5th;
            case 6:
                return LyraxStreamIndex.k6th;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return LyraxStreamIndex.k7th;
            default:
                return LyraxStreamIndex.kMain;
        }
    }

    private void tryPutExtraParam(JSONObject jSONObject, String str, String str2) throws JSONException {
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        try {
            jSONObject.put(str, str2);
        } catch (JSONException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryPutExtraParam failed, key=");
            sbLIZ.append(str);
            sbLIZ.append(", message=");
            sbLIZ.append(e.getMessage());
            AVLog.ioe("MixStreamAdapter", 02y4.LIZIZ(sbLIZ));
        }
    }

    public MixStreamCommonConfig createCommonConfig(String str, MixedStreamConfig mixedStreamConfig) {
        C174700pow c174700pow;
        MixStreamCommonConfig mixStreamCommonConfig = new MixStreamCommonConfig();
        if (TextUtils.isEmpty(str)) {
            str = this.mTaskId;
        }
        mixStreamCommonConfig.LIZJ = str;
        if (mixedStreamConfig != null && (c174700pow = mixedStreamConfig.LJIIIIZZ) != null) {
            mixStreamCommonConfig.LIZ = c174700pow.LJFF;
            mixStreamCommonConfig.LIZIZ = toAppdataMode(c174700pow.LJII);
        }
        return mixStreamCommonConfig;
    }

    public DisposableParams createDisposableParams(MixedStreamConfig mixedStreamConfig) throws JSONException {
        boolean z;
        int i;
        if (mixedStreamConfig != null && mixedStreamConfig.LJIIIIZZ != null) {
            DisposableParams disposableParams = new DisposableParams();
            if (TextUtils.isEmpty(mixedStreamConfig.LJIIIIZZ.LIZLLL)) {
                z = false;
            } else {
                disposableParams.setEffectID(mixedStreamConfig.LJIIIIZZ.LIZLLL);
                z = true;
            }
            MixedStreamConfig.MixedStreamLayoutRegionConfig[] mixedStreamLayoutRegionConfigArr = mixedStreamConfig.LJIIIIZZ.LIZIZ;
            if (mixedStreamLayoutRegionConfigArr != null && mixedStreamLayoutRegionConfigArr.length > 0) {
                ArrayList arrayList = new ArrayList();
                for (MixedStreamConfig.MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig : mixedStreamLayoutRegionConfigArr) {
                    if (mixedStreamLayoutRegionConfig != null) {
                        arrayList.add(createRegion(mixedStreamLayoutRegionConfig));
                    }
                }
                if (!arrayList.isEmpty()) {
                    disposableParams.setRegionsBeforeEffect(arrayList);
                    z = true;
                }
            }
            JSONObject jSONObject = new JSONObject();
            tryPutExtraParam(jSONObject, "Layout.flashColor", mixedStreamConfig.LJIIIIZZ.LJ);
            tryPutExtraParam(jSONObject, "Layout.danceVideoID", mixedStreamConfig.LJIIIIZZ.LJIIIZ);
            long j = mixedStreamConfig.LJIIIIZZ.LJIIJ;
            if (j > 0) {
                try {
                    jSONObject.put("Layout.danceVideoStartNtpTime", j);
                } catch (JSONException e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("createDisposableParams put danceVideoStartNtpTime failed: ");
                    sbLIZ.append(e.getMessage());
                    AVLog.ioe("MixStreamAdapter", 02y4.LIZIZ(sbLIZ));
                }
            }
            if (jSONObject.length() > 0) {
                disposableParams.setExtraParams(jSONObject);
                z = true;
            }
            C174750pp1 c174750pp1 = mixedStreamConfig.LIZJ;
            if (c174750pp1 != null && (i = c174750pp1.LIZIZ) > 0) {
                disposableParams.setFps(Integer.valueOf(i));
                return disposableParams;
            }
            if (z) {
                return disposableParams;
            }
        }
        return null;
    }

    public LyraxTranscoderLayoutRegionConfig[] createRegions(MixedStreamConfig mixedStreamConfig) {
        C174700pow c174700pow;
        MixedStreamConfig.MixedStreamLayoutRegionConfig[] mixedStreamLayoutRegionConfigArr;
        if (mixedStreamConfig == null || (c174700pow = mixedStreamConfig.LJIIIIZZ) == null || (mixedStreamLayoutRegionConfigArr = c174700pow.LIZ) == null) {
            return new LyraxTranscoderLayoutRegionConfig[0];
        }
        LyraxTranscoderLayoutRegionConfig[] lyraxTranscoderLayoutRegionConfigArr = new LyraxTranscoderLayoutRegionConfig[mixedStreamLayoutRegionConfigArr.length];
        for (int i = 0; i < mixedStreamLayoutRegionConfigArr.length; i++) {
            lyraxTranscoderLayoutRegionConfigArr[i] = createRegion(mixedStreamLayoutRegionConfigArr[i]);
        }
        return lyraxTranscoderLayoutRegionConfigArr;
    }

    public LyraxTranscoderServerControlConfig createServerControlConfig(MixedStreamConfig mixedStreamConfig) {
        if (mixedStreamConfig == null || mixedStreamConfig.LJ == null) {
            return null;
        }
        LyraxTranscoderServerControlConfig lyraxTranscoderServerControlConfig = new LyraxTranscoderServerControlConfig();
        C174740pp0 c174740pp0 = mixedStreamConfig.LJ;
        lyraxTranscoderServerControlConfig.LIZ = c174740pp0.LIZ;
        lyraxTranscoderServerControlConfig.LIZIZ = c174740pp0.LIZIZ;
        lyraxTranscoderServerControlConfig.LIZJ = c174740pp0.LJ;
        lyraxTranscoderServerControlConfig.LIZLLL = c174740pp0.LJFF;
        lyraxTranscoderServerControlConfig.LJ = LyraxTranscoderAsrTaskMode.fromValue(c174740pp0.LJIIIZ.getValue());
        return lyraxTranscoderServerControlConfig;
    }

    public MixStreamVideoConfig createVideoConfig(MixedStreamConfig mixedStreamConfig) {
        if (mixedStreamConfig == null || mixedStreamConfig.LIZJ == null) {
            return null;
        }
        MixStreamVideoConfig mixStreamVideoConfig = new MixStreamVideoConfig();
        C174750pp1 c174750pp1 = mixedStreamConfig.LIZJ;
        mixStreamVideoConfig.LIZ = c174750pp1.LJ;
        mixStreamVideoConfig.LIZIZ = c174750pp1.LJFF;
        mixStreamVideoConfig.LIZJ = mixedStreamConfig.getMixedStreamVideoConfigUpgradeWidth();
        mixStreamVideoConfig.LIZLLL = mixedStreamConfig.getMixedStreamVideoConfigUpgradeHeight();
        mixStreamVideoConfig.LJ = resolveExpectedRatio(mixedStreamConfig);
        mixStreamVideoConfig.LJFF = mixedStreamConfig.LIZJ.LIZJ;
        return mixStreamVideoConfig;
    }

    public String getAppDataSei(MixedStreamConfig mixedStreamConfig) {
        C174700pow c174700pow;
        if (mixedStreamConfig == null || (c174700pow = mixedStreamConfig.LJIIIIZZ) == null) {
            return null;
        }
        return c174700pow.LIZJ;
    }

    public JSONObject getAuthInfo(MixedStreamConfig mixedStreamConfig) {
        if (mixedStreamConfig == null) {
            return null;
        }
        return mixedStreamConfig.LJIILIIL;
    }

    public IMixedStreamObserver getObserver() {
        return this.mObserver;
    }

    public String getTaskId() {
        return this.mTaskId;
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.RTCInteractMixStreamPerformer
    public int startPushMixedStreamToCDN(String str, MixedStreamConfig mixedStreamConfig, IMixedStreamObserver iMixedStreamObserver) {
        if (mixedStreamConfig == null) {
            AVLog.ioe("MixStreamAdapter", "startPushMixedStreamToCDN with null mixedConfig");
            return -1;
        }
        int iPrepareMixStream = prepareMixStream(str, mixedStreamConfig);
        if (iPrepareMixStream != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startPushMixedStreamToCDN prepare failed, taskId=");
            sbLIZ.append(str);
            sbLIZ.append(", ret=");
            sbLIZ.append(iPrepareMixStream);
            AVLog.ioe("MixStreamAdapter", 02y4.LIZIZ(sbLIZ));
            return iPrepareMixStream;
        }
        int iStartMixStream = this.mInteract.startMixStream();
        if (iStartMixStream != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("startPushMixedStreamToCDN startMixStream failed, taskId=");
            sbLIZ2.append(str);
            sbLIZ2.append(", ret=");
            sbLIZ2.append(iStartMixStream);
            AVLog.ioe("MixStreamAdapter", 02y4.LIZIZ(sbLIZ2));
        }
        return iStartMixStream;
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.RTCInteractMixStreamPerformer
    public int stopPushStreamToCDN(String str) {
        this.mTaskId = str;
        int iUpdateMixStreamCommonConfig = this.mInteract.updateMixStreamCommonConfig(createCommonConfig(str, null));
        if (iUpdateMixStreamCommonConfig != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stopPushStreamToCDN updateMixStreamCommonConfig failed, taskId=");
            sbLIZ.append(str);
            sbLIZ.append(", ret=");
            sbLIZ.append(iUpdateMixStreamCommonConfig);
            AVLog.ioe("MixStreamAdapter", 02y4.LIZIZ(sbLIZ));
            return iUpdateMixStreamCommonConfig;
        }
        int iStopMixStream = this.mInteract.stopMixStream();
        if (iStopMixStream == 0) {
            this.mObserver = null;
            this.mTaskId = null;
            return 0;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("stopPushStreamToCDN stopMixStream failed, taskId=");
        sbLIZ2.append(str);
        sbLIZ2.append(", ret=");
        sbLIZ2.append(iStopMixStream);
        AVLog.ioe("MixStreamAdapter", 02y4.LIZIZ(sbLIZ2));
        return iStopMixStream;
    }

    @Override // com.ss.lyrax.live_core.interact.mixer.RTCInteractMixStreamPerformer
    public int updatePushMixedStreamToCDN(String str, MixedStreamConfig mixedStreamConfig) throws JSONException {
        if (mixedStreamConfig == null) {
            AVLog.ioe("MixStreamAdapter", "updatePushMixedStreamToCDN with null mixedConfig");
            return -1;
        }
        this.mTaskId = str;
        int iPrepareMixStream = prepareMixStream(str, mixedStreamConfig);
        if (iPrepareMixStream != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updatePushMixedStreamToCDN prepare failed, taskId=");
            sbLIZ.append(str);
            sbLIZ.append(", ret=");
            sbLIZ.append(iPrepareMixStream);
            AVLog.ioe("MixStreamAdapter", 02y4.LIZIZ(sbLIZ));
            return iPrepareMixStream;
        }
        DisposableParams disposableParamsCreateDisposableParams = createDisposableParams(mixedStreamConfig);
        if (disposableParamsCreateDisposableParams == null) {
            disposableParamsCreateDisposableParams = new DisposableParams();
        }
        int iApplyMixStream = this.mInteract.applyMixStream(disposableParamsCreateDisposableParams);
        if (iApplyMixStream != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updatePushMixedStreamToCDN applyMixStream failed, taskId=");
            sbLIZ2.append(str);
            sbLIZ2.append(", disposableParams=");
            sbLIZ2.append(disposableParamsCreateDisposableParams);
            sbLIZ2.append(", ret=");
            sbLIZ2.append(iApplyMixStream);
            AVLog.ioe("MixStreamAdapter", 02y4.LIZIZ(sbLIZ2));
        }
        return iApplyMixStream;
    }
}
