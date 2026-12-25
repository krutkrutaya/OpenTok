package ib8;

import X.02y4;
import X.0305;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.047M;
import X.05PE;
import X.05xg;
import X.063X;
import X.0BmN;
import X.0Fvn;
import X.0IYP;
import X.0K03;
import X.0dNl;
import X.0dnB;
import X.0mbF;
import X.18LP;
import X.19No;
import X.19ZF;
import X.1Xsg;
import X.C0nQZ;
import X.C0uAP;
import X.C0uAQ;
import X.C0uAS;
import X.C0uAZ;
import X.C178940uAc;
import X.C178950uAd;
import X.C43420FFw;
import X.C60460nNj;
import X.EnumC176160tzk;
import X.EnumC178920uAa;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.experiment.AIGCSafetyDecouplingExp;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.AlbumAigc;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS17S0010000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zb8.a;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class b0 {
    public static final int LIZ(ArrayList<Integer> arrayList) {
        if (arrayList.contains(2)) {
            return 2;
        }
        return arrayList.contains(1) ? 1 : 0;
    }

    public static final List<String> LIZIZ(List<AlbumAigc> list) {
        if (list == null || list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Integer aiType = ((AlbumAigc) it.next()).getAiType();
            if (aiType != null) {
                if (aiType.intValue() == 2) {
                    if (v6.LIZ("tiktok_ai_self")) {
                        arrayList.add("tiktok_ai_self");
                    }
                } else if (aiType.intValue() == 1) {
                    if (v6.LIZ("tiktok_ai_live_photo")) {
                        arrayList.add("tiktok_ai_live_photo");
                    }
                } else if (aiType.intValue() == 3 && v6.LIZ("tiktok_prop")) {
                    arrayList.add("tiktok_prop");
                }
            }
        }
        return arrayList;
    }

    public static final int LIZJ(VideoPublishEditModel videoPublishEditModel) {
        if (C60460nNj.LIZIZ()) {
            0K03.LIZ.getClass();
            List<AIGCInfo> list = 0K03.LJJIL(videoPublishEditModel).LIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (AIGCInfo aIGCInfo : list) {
                    if (aIGCInfo != null && aIGCInfo.getType() == 2 && !aIGCInfo.isMinorEdit()) {
                        return 2;
                    }
                }
            }
        }
        return 0;
    }

    public static final int LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        if (C60460nNj.LIZIZ()) {
            0K03.LIZ.getClass();
            List<AIGCInfo> list = 0K03.LJJIL(videoPublishEditModel).LIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (AIGCInfo aIGCInfo : list) {
                    if (aIGCInfo != null && aIGCInfo.getType() == 2) {
                        return 2;
                    }
                }
            }
        }
        return 0;
    }

    public static final boolean LJ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        if (03Tx.LIZ(videoPublishEditModel.creativeModel.privacySettingModel.getFingerprintId())) {
            return true;
        }
        return (videoPublishEditModel.getCreationMode() == 1 || z) && 0mbF.LIZ() && ((videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().getAIGCLabelType() == 2) || LJIIJJI(videoPublishEditModel)) && 0BmN.LIZJ(1Xsg.LIZ);
    }

    public static final boolean LJI(VideoPublishEditModel videoPublishEditModel) {
        Integer manualChangeAIGCLabelType;
        return AIGCSafetyDecouplingExp.INSTANCE.isEnabled() ? LJIIIIZZ(videoPublishEditModel) ? videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().getAIGCLabelType() > 0 : (videoPublishEditModel.creativeModel.privacySettingModel.getAigcSafetyConfig().getManualChangeAIGCLabelType() == null || (manualChangeAIGCLabelType = videoPublishEditModel.creativeModel.privacySettingModel.getAigcSafetyConfig().getManualChangeAIGCLabelType()) == null || manualChangeAIGCLabelType.intValue() != 1) ? false : true : videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().getAIGCLabelType() > 0;
    }

    public static final boolean LJII(VideoPublishEditModel videoPublishEditModel) {
        if (AIGCSafetyDecouplingExp.INSTANCE.isEnabled()) {
            if (LJIIIIZZ(videoPublishEditModel) && videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().getAIGCLabelType() == 2) {
                return false;
            }
        } else if (videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().getAIGCLabelType() == 2) {
            return false;
        }
        return true;
    }

    public static final boolean LJIIIIZZ(VideoPublishEditModel videoPublishEditModel) {
        if (!AIGCSafetyDecouplingExp.INSTANCE.isEnabled() || videoPublishEditModel.creativeModel.privacySettingModel.getAigcSafetyConfig().getFeaturePolicyMap().isEmpty()) {
            return true;
        }
        Map featurePolicyMap = videoPublishEditModel.creativeModel.privacySettingModel.getAigcSafetyConfig().getFeaturePolicyMap();
        if (featurePolicyMap.isEmpty()) {
            return false;
        }
        for (Map.Entry entry : featurePolicyMap.entrySet()) {
            entry.getKey();
            List list = (List) entry.getValue();
            if (list.contains(EnumC178920uAa.ALL.getValue()) || list.contains(EnumC178920uAa.LABEL.getValue())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJIIIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r4) {
        /*
            com.ss.android.ugc.aweme.experiment.AIGCSafetyDecouplingExp r0 = com.ss.android.ugc.aweme.experiment.AIGCSafetyDecouplingExp.INSTANCE
            boolean r0 = r0.isEnabled()
            r3 = 1
            if (r0 != 0) goto La
            return r3
        La:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r4.creativeModel
            com.ss.android.ugc.aweme.creative.model.PrivacySettingModel r0 = r0.privacySettingModel
            com.ss.android.ugc.aweme.creative.model.AIGCSafetyConfig r0 = r0.getAigcSafetyConfig()
            java.util.Map r0 = r0.getFeaturePolicyMap()
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L1d
            return r3
        L1d:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r4.creativeModel
            com.ss.android.ugc.aweme.creative.model.PrivacySettingModel r0 = r0.privacySettingModel
            com.ss.android.ugc.aweme.creative.model.AIGCSafetyConfig r0 = r0.getAigcSafetyConfig()
            java.util.Map r1 = r0.getFeaturePolicyMap()
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L59
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L37:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L59
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            r0.getKey()
            java.lang.Object r1 = r0.getValue()
            java.util.List r1 = (java.util.List) r1
            X.0uAa r0 = X.EnumC178920uAa.ALL
            java.lang.String r0 = r0.getValue()
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L37
        L58:
            return r3
        L59:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r4.creativeModel
            com.ss.android.ugc.aweme.creative.model.PrivacySettingModel r0 = r0.privacySettingModel
            com.ss.android.ugc.aweme.creative.model.AIGCSafetyConfig r0 = r0.getAigcSafetyConfig()
            java.util.Map r1 = r0.getFeaturePolicyMap()
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L58
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L73:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L58
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            r0.getKey()
            java.lang.Object r1 = r0.getValue()
            java.util.List r1 = (java.util.List) r1
            X.0uAa r0 = X.EnumC178920uAa.WATERMARK
            java.lang.String r0 = r0.getValue()
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L73
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: ib8.b0.LJIIIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):boolean");
    }

    public static final boolean LJIIJ(VideoPublishEditModel videoPublishEditModel) {
        if (!AIGCSafetyDecouplingExp.INSTANCE.isEnabled() || videoPublishEditModel.creativeModel.privacySettingModel.getAigcSafetyConfig().getFeaturePolicyMap().isEmpty()) {
            return true;
        }
        Map featurePolicyMap = videoPublishEditModel.creativeModel.privacySettingModel.getAigcSafetyConfig().getFeaturePolicyMap();
        if (featurePolicyMap.isEmpty()) {
            return false;
        }
        Iterator it = featurePolicyMap.entrySet().iterator();
        while (it.hasNext()) {
            List list = (List) ((Map.Entry) it.next()).getValue();
            if (list.contains(EnumC178920uAa.ALL.getValue()) || list.contains(EnumC178920uAa.C2PA.getValue())) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJIIJJI(VideoPublishEditModel videoPublishEditModel) {
        Set setLLILII = 03SI.LLILII(videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource);
        return (setLLILII.size() < 2 || !setLLILII.contains("meta_contain_c2pa")) && LIZLLL(videoPublishEditModel) == 2 && LIZJ(videoPublishEditModel) != 2;
    }

    public static final void LJIIL(long j, VideoPublishEditModel videoPublishEditModel) {
        Integer numValueOf;
        List listLJJLIIIJLLLLLLLZ;
        String stickerID = videoPublishEditModel.getStickerID();
        if (stickerID == null || stickerID.length() == 0) {
            numValueOf = 0;
        } else {
            String stickerID2 = videoPublishEditModel.getStickerID();
            numValueOf = (stickerID2 == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(stickerID2, new String[]{","}, 0, 6)) == null) ? null : Integer.valueOf(listLJJLIIIJLLLLLLLZ.size());
        }
        063X r3 = new 063X();
        r3.LIZLLL(System.currentTimeMillis() - j, "read_duration");
        r3.LIZJ(videoPublishEditModel.getVideoCount(), "video_cnt");
        r3.LJ(numValueOf, "record_effect_count");
        r3.LIZJ(videoPublishEditModel.getEffectList().size(), "edit_effect_count");
        047M.LJIIZILJ("read_metadata", r3.LIZ);
    }

    public static final void LJIILIIL(VideoPublishEditModel videoPublishEditModel, boolean z) {
        C0nQZ c0nQZ;
        boolean zLIZ = 0dnB.LIZ(2);
        if (!zLIZ) {
            0K03.LIZ.LJJIJIIJIL(false);
        }
        if (!h1.LIZ()) {
            CreativeModel creativeModel = videoPublishEditModel.creativeModel;
            if (creativeModel.draftInfoModel.isDraft && creativeModel.privacySettingModel.getAigcInfo().getAIGCLabelType() == 2) {
                videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().setAIGCLabelType(0);
                videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().setManualChangeSwitch(false);
                return;
            }
            return;
        }
        if (zLIZ) {
            0K03.LIZ.LJJIJIIJIL(false);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.clear();
        if (C0uAQ.LIZ()) {
            videoPublishEditModel.creativeModel.privacySettingModel.getGcMarkContentProducerList().clear();
        }
        if (AIGCSafetyDecouplingExp.INSTANCE.isEnabled()) {
            videoPublishEditModel.creativeModel.privacySettingModel.getAigcSafetyConfig().getFeaturePolicyMap().clear();
        }
        if (C0uAS.LIZ()) {
            videoPublishEditModel.creativeModel.privacySettingModel.setIPTCMetadataExist(false);
            videoPublishEditModel.creativeModel.privacySettingModel.getIptcTypeList().clear();
        }
        if (zLIZ) {
            0K03.LIZ.getClass();
            c cVarLJJIL = 0K03.LJJIL(videoPublishEditModel);
            boolean zLIZIZ = C60460nNj.LIZIZ();
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            for (AIGCInfo aIGCInfo : cVarLJJIL.LIZ) {
                if (aIGCInfo != null) {
                    if (zLIZIZ && aIGCInfo.getType() == 2) {
                        if (aIGCInfo.isMinorEdit()) {
                            z2 = true;
                        } else {
                            z2 = true;
                            z3 = true;
                        }
                    }
                    if (!z4) {
                        String aiGeneratedSource = aIGCInfo.getAiGeneratedSource();
                        if (aiGeneratedSource == null) {
                            aiGeneratedSource = "";
                        }
                        if (v6.LIZ(aiGeneratedSource)) {
                            z4 = true;
                        }
                    }
                }
            }
            c0nQZ = new C0nQZ(z2, z3, z4);
        } else {
            c0nQZ = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCManager -> manualChangeSwitch -> manualChangeSwitch = ");
        sbLIZ.append(videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().getManualChangeSwitch());
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        int aIGCLabelType = videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().getManualChangeSwitch() ? videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().getAIGCLabelType() : 0;
        arrayList.add(Integer.valueOf(aIGCLabelType));
        05PE r9 = 0Fvn.LIZ(videoPublishEditModel, new AwS17S0010000_25_I1(z, 13));
        a aVar = (a) r9.getFirst();
        List list = (List) r9.getSecond();
        arrayList.add(Integer.valueOf(aVar.getType()));
        videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.addAll(list);
        arrayList.add(Integer.valueOf(c0nQZ != null ? C178940uAc.LIZ() ? c0nQZ.LIZIZ : c0nQZ.LIZ ? 2 : 0 : C178940uAc.LIZ() ? LIZJ(videoPublishEditModel) : LIZLLL(videoPublishEditModel)));
        int iLIZ = LIZ(arrayList);
        videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().setAIGCLabelType(iLIZ);
        if (iLIZ > aIGCLabelType) {
            videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().setManualChangeSwitch(false);
        }
        if (c0nQZ == null ? LIZLLL(videoPublishEditModel) == 2 : c0nQZ.LIZ) {
            videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.add("meta_contain_c2pa");
            if (videoPublishEditModel.isDuet()) {
                videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.add("tiktok_duet");
            } else if (videoPublishEditModel.isStitchMode()) {
                videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.add("tiktok_stitch");
            }
            i2.LIZ.getClass();
            if (i2.LIZ()) {
                AIGCInfo aIGCInfo2 = videoPublishEditModel.creativeModel.musicBuzModel.aigcInfo;
                if (aIGCInfo2 != null && aIGCInfo2.getType() == 2) {
                    videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.add("tiktok_local_sound");
                    break;
                }
                List list2 = videoPublishEditModel.creativeModel.musicBuzModel.extendMusicList;
                if (list2 != null) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        AIGCInfo aIGCInfo3 = ((MusicBuzModel) it.next()).aigcInfo;
                        if (aIGCInfo3 != null && aIGCInfo3.getType() == 2) {
                            videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.add("tiktok_local_sound");
                            break;
                        }
                    }
                }
            }
        }
        LJIIL(jCurrentTimeMillis, videoPublishEditModel);
        if (AIGCSafetyDecouplingExp.INSTANCE.isEnabled()) {
            if (videoPublishEditModel.creativeModel.privacySettingModel.getAigcSafetyConfig().getFeatureAIGCLabelType() == 2) {
                LJIILJJIL(videoPublishEditModel, false);
            } else {
                LJIILJJIL(videoPublishEditModel, true);
            }
            videoPublishEditModel.notifyAIGCLabelTypeChanged();
        }
    }

    public static final void LJIILJJIL(VideoPublishEditModel videoPublishEditModel, boolean z) {
        if (z) {
            videoPublishEditModel.creativeModel.privacySettingModel.getAigcSafetyConfig().getFeaturePolicyMap().clear();
            return;
        }
        List listLJJJJLI = 03SI.LJJJJLI(videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJJLI) {
            if (!Intrinsics.LJI(obj, EnumC176160tzk.UNKNOWN.getType())) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            List<String> listSingletonList = C0uAZ.LIZ.get(next);
            if (listSingletonList == null) {
                listSingletonList = Collections.singletonList(EnumC178920uAa.ALL.getValue());
            }
            videoPublishEditModel.creativeModel.privacySettingModel.getAigcSafetyConfig().getFeaturePolicyMap().put(next, listSingletonList);
        }
    }

    public static final void LJIILL(18LP r0, VideoPublishEditModel videoPublishEditModel) {
        vv7.a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLEModel model;
        if (r0 == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (model = nLEEditor.getModel()) == null) {
            return;
        }
        LJIILLIIL(videoPublishEditModel, model);
    }

    public static final void LJIILLIIL(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        Object obj;
        VecNLETrackSPtr tracks;
        NLEResourceNode resource;
        String resourceFile;
        ArrayList arrayList = new ArrayList(videoPublishEditModel.creativeModel.aigcExtraModel.aigcInfosFromSubTrack);
        videoPublishEditModel.creativeModel.aigcExtraModel.aigcInfosFromSubTrack.clear();
        videoPublishEditModel.creativeModel.aigcExtraModel.sourceFileWithoutAIGCInfo.clear();
        if (nLEModel != null && (tracks = nLEModel.getTracks()) != null) {
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                NLETrack nLETrack = (NLETrack) it.next();
                if (!nLETrack.getMainTrack()) {
                    NLETrackType trackType = nLETrack.getTrackType();
                    NLETrackType nLETrackType = NLETrackType.VIDEO;
                    if (trackType == nLETrackType || nLETrack.getExtraTrackType() == nLETrackType) {
                        Iterator it2 = nLETrack.getSlots().iterator();
                        while (it2.hasNext()) {
                            NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                            String extra = nLETrackSlot.getExtra("aigc_info");
                            if (03Tx.LIZ(extra)) {
                                List list = videoPublishEditModel.creativeModel.aigcExtraModel.aigcInfosFromSubTrack;
                                AIGCInfo.Companion.getClass();
                                list.add(0IYP.LIZ(extra));
                            } else {
                                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                                List list2 = videoPublishEditModel.creativeModel.aigcExtraModel.sourceFileWithoutAIGCInfo;
                                if (nLESegmentVideoDynamicCast != null && (resource = nLESegmentVideoDynamicCast.getResource()) != null && (resourceFile = resource.getResourceFile()) != null) {
                                    list2.add(resourceFile);
                                }
                            }
                        }
                    }
                }
            }
        }
        for (AIGCInfo aIGCInfo : videoPublishEditModel.creativeModel.aigcExtraModel.aigcInfosFromSubTrack) {
            if (aIGCInfo != null) {
                Iterator it3 = arrayList.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next = it3.next();
                    AIGCInfo aIGCInfo2 = (AIGCInfo) next;
                    if (Intrinsics.LJI(aIGCInfo2 != null ? aIGCInfo2.getBucketTaskId() : null, aIGCInfo.getBucketTaskId())) {
                        obj = next;
                        break;
                    }
                }
                AIGCInfo aIGCInfo3 = (AIGCInfo) obj;
                if (aIGCInfo3 != null) {
                    C178950uAd.LIZ(aIGCInfo3, aIGCInfo);
                }
            }
        }
    }

    public static final void LJIIZILJ(VideoPublishEditModel videoPublishEditModel) {
        int iLIZ;
        List<SingleImageData> imageList;
        String aiGeneratedSource;
        String aiGeneratedSource2;
        19ZF r8;
        List imageList2;
        List albumAigc;
        if (!h1.LIZ()) {
            CreativeModel creativeModel = videoPublishEditModel.creativeModel;
            if (creativeModel.draftInfoModel.isDraft && creativeModel.privacySettingModel.getAigcInfo().getAIGCLabelType() == 2) {
                videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().setAIGCLabelType(0);
                videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().setManualChangeSwitch(false);
                return;
            }
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.clear();
        if (C0uAQ.LIZ()) {
            videoPublishEditModel.creativeModel.privacySettingModel.getGcMarkContentProducerList().clear();
        }
        if (AIGCSafetyDecouplingExp.INSTANCE.isEnabled()) {
            videoPublishEditModel.creativeModel.privacySettingModel.getAigcSafetyConfig().getFeaturePolicyMap().clear();
        }
        if (C0uAS.LIZ()) {
            videoPublishEditModel.creativeModel.privacySettingModel.setIPTCMetadataExist(false);
            videoPublishEditModel.creativeModel.privacySettingModel.getIptcTypeList().clear();
        }
        int aIGCLabelType = videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().getManualChangeSwitch() ? videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().getAIGCLabelType() : 0;
        arrayList.add(Integer.valueOf(aIGCLabelType));
        if (!19No.LJJJJLL(videoPublishEditModel.creativeModel)) {
            ArrayList arrayList2 = new ArrayList();
            ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
            if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
                for (SingleImageData singleImageData : imageList) {
                    int iLIZ2 = C0uAP.LIZ(singleImageData.getSrcImageInfo().getPath(), videoPublishEditModel.creativeModel.commonMobModel);
                    singleImageData.setImageAIGCType(iLIZ2);
                    arrayList2.add(Integer.valueOf(iLIZ2));
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AIGCManager -> hasAIGCForImageMode() = ");
            sbLIZ.append(LIZ(arrayList2));
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
            iLIZ = LIZ(arrayList2);
        } else if (v6.LIZ("tiktok_ai_self")) {
            ArrayList arrayList3 = new ArrayList();
            arrayList3.add(Integer.valueOf(videoPublishEditModel.creativeModel.aiSelfModel.aiSelfAIGCLabelType));
            iLIZ = LIZ(arrayList3);
        } else {
            iLIZ = 0;
        }
        arrayList.add(Integer.valueOf(iLIZ));
        arrayList.add(Integer.valueOf(C178940uAc.LIZ() ? LIZJ(videoPublishEditModel) : LIZLLL(videoPublishEditModel)));
        ImageAlbumData imageAlbumData2 = videoPublishEditModel.creativeModel.imageAlbumModel;
        ArrayList arrayList4 = null;
        if (imageAlbumData2 != null && (imageList2 = imageAlbumData2.getImageList()) != null) {
            arrayList4 = new ArrayList();
            Iterator it = imageList2.iterator();
            while (it.hasNext()) {
                AIGCInfo aigcInfo = ((SingleImageData) it.next()).getAigcInfo();
                if (aigcInfo != null && (albumAigc = aigcInfo.getAlbumAigc()) != null) {
                    arrayList4.add(albumAigc);
                }
            }
            Iterator it2 = arrayList4.iterator();
            while (it2.hasNext()) {
                Iterator<T> it3 = LIZIZ((List) it2.next()).iterator();
                while (it3.hasNext()) {
                    videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.add(it3.next());
                }
            }
        }
        if (arrayList4 != null && (!((ArrayList) 0305.LJIJJLI(arrayList4)).isEmpty())) {
            arrayList.add(2);
        }
        if (v6.LIZ("tiktok_creation_ai_chat")) {
            IAiChatFeatureService.LIZ.getClass();
            IAiChatFeatureService iAiChatFeatureServiceLIZ = C43420FFw.LIZ();
            if (iAiChatFeatureServiceLIZ != null && (r8 = iAiChatFeatureServiceLIZ.LIZIZ()) != null && r8.LIZJ(videoPublishEditModel.creativeModel, videoPublishEditModel.getPreviewInfo(), 19No.LJL(videoPublishEditModel))) {
                arrayList.add(2);
            }
        }
        0K03.LIZ.getClass();
        List list = 0K03.LJJIL(videoPublishEditModel).LIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it4 = list.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                AIGCInfo aIGCInfo = (AIGCInfo) it4.next();
                if (aIGCInfo == null || (aiGeneratedSource = aIGCInfo.getAiGeneratedSource()) == null) {
                    aiGeneratedSource = "";
                }
                if (v6.LIZ(aiGeneratedSource)) {
                    arrayList.add(2);
                    break;
                }
            }
        }
        if (C0uAS.LIZ() || AIGCSafetyDecouplingExp.INSTANCE.isEnabled()) {
            05PE r6 = 0Fvn.LIZ(videoPublishEditModel, AFwS204S0000000_25_I1.get$arr$(186));
            a aVar = (a) r6.getFirst();
            List list2 = (List) r6.getSecond();
            arrayList.add(Integer.valueOf(aVar.getType()));
            videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.addAll(list2);
        }
        videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().setAIGCLabelType(LIZ(arrayList));
        if (LIZ(arrayList) > aIGCLabelType) {
            videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().setManualChangeSwitch(false);
        }
        if (LIZLLL(videoPublishEditModel) == 2) {
            videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.add("meta_contain_c2pa");
        }
        if (v6.LIZ("tiktok_ai_self") && 19No.LJJJJLL(videoPublishEditModel.creativeModel)) {
            videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.add("tiktok_ai_self");
        }
        if (C0uAS.LIZ() && videoPublishEditModel.creativeModel.privacySettingModel.isIPTCMetadataExist() && !videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.contains("meta_contain_iptc")) {
            videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.add("meta_contain_iptc");
        }
        0K03.LIZ.getClass();
        for (AIGCInfo aIGCInfo2 : 0K03.LJJIL(videoPublishEditModel).LIZ) {
            if (aIGCInfo2 != null && (aiGeneratedSource2 = aIGCInfo2.getAiGeneratedSource()) != null && v6.LIZ(aiGeneratedSource2)) {
                videoPublishEditModel.creativeModel.commonMobModel.aigcCreationSource.add(aiGeneratedSource2);
            }
        }
        05xg.LIZ("AIGCManager -> updateImageModeAIGCType = " + videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().getAIGCLabelType());
        LJIIL(jCurrentTimeMillis, videoPublishEditModel);
        if (AIGCSafetyDecouplingExp.INSTANCE.isEnabled()) {
            if (videoPublishEditModel.creativeModel.privacySettingModel.getAigcSafetyConfig().getFeatureAIGCLabelType() == 2) {
                LJIILJJIL(videoPublishEditModel, false);
            } else {
                LJIILJJIL(videoPublishEditModel, true);
            }
            videoPublishEditModel.notifyAIGCLabelTypeChanged();
        }
    }
}
