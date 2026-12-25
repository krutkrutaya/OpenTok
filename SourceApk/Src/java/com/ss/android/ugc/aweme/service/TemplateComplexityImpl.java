package com.ss.android.ugc.aweme.service;

import X.03S5;
import X.03Tx;
import X.18DA;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudioFadeFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudioVolumeFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.creative.model.TemplateComplexity;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.interfaces.ITemplateComplexityService;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TemplateComplexityImpl implements ITemplateComplexityService {
    public static volatile /* synthetic */ TemplateComplexityImpl LIZ;

    public static void LIZJ(Integer num, String str, Map map) {
        if (num == null || num.intValue() < 0) {
            return;
        }
        map.put(str, num.toString());
    }

    public static /* synthetic */ Object LIZLLL() {
        TemplateComplexityImpl templateComplexityImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITemplateComplexityService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        TemplateComplexityImpl templateComplexityImpl2 = LIZ;
        if (templateComplexityImpl2 != null) {
            return templateComplexityImpl2;
        }
        synchronized (TemplateComplexityImpl.class) {
            templateComplexityImpl = LIZ;
            if (templateComplexityImpl == null) {
                templateComplexityImpl = new TemplateComplexityImpl();
                LIZ = templateComplexityImpl;
            }
        }
        return templateComplexityImpl;
    }

    public static /* synthetic */ TemplateComplexityImpl LJ() {
        TemplateComplexityImpl templateComplexityImpl;
        TemplateComplexityImpl templateComplexityImpl2 = LIZ;
        if (templateComplexityImpl2 != null) {
            return templateComplexityImpl2;
        }
        synchronized (TemplateComplexityImpl.class) {
            templateComplexityImpl = LIZ;
            if (templateComplexityImpl == null) {
                templateComplexityImpl = new TemplateComplexityImpl();
                LIZ = templateComplexityImpl;
            }
        }
        return templateComplexityImpl;
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateComplexityService
    public final Map<String, String> LIZ(TemplateComplexity templateComplexity) {
        if (templateComplexity == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = templateComplexity.templateID;
        if (03Tx.LIZ(str)) {
            linkedHashMap.put("template_id", str);
        }
        String str2 = templateComplexity.templateUrl;
        if (03Tx.LIZ(str2)) {
            linkedHashMap.put("template_url", str2);
        }
        String str3 = templateComplexity.dispatchType;
        if (03Tx.LIZ(str3)) {
            linkedHashMap.put("dispatch_from", str3);
        }
        LIZJ(templateComplexity.templateType, "template_type", linkedHashMap);
        LIZJ(templateComplexity.pipCnt, "ori_template_pip_cnt", linkedHashMap);
        LIZJ(templateComplexity.textStickerCnt, "ori_template_text_sticker_cnt", linkedHashMap);
        LIZJ(templateComplexity.gAdjustAndFilterCnt, "ori_template_glob_filter_adjust_cnt", linkedHashMap);
        LIZJ(templateComplexity.cFilterAndAjustCnt, "ori_template_clip_fliter_adjust_cnt", linkedHashMap);
        LIZJ(templateComplexity.musicCnt, "ori_template_music_count", linkedHashMap);
        Long l = templateComplexity.templateZipSize;
        LIZJ(l != null ? Integer.valueOf((int) l.longValue()) : null, "template_zip_size", linkedHashMap);
        LIZJ(templateComplexity.effect, "ori_template_effect_cnt", linkedHashMap);
        LIZJ(templateComplexity.magic, "ori_template_magic_cnt", linkedHashMap);
        LIZJ(templateComplexity.magicV2, "ori_template_magic_v2_cnt", linkedHashMap);
        LIZJ(templateComplexity.trackCnt, "ori_template_track_cnt", linkedHashMap);
        LIZJ(templateComplexity.aiMatting, "ori_template_matting_cnt", linkedHashMap);
        LIZJ(templateComplexity.kFCnt, "ori_template_kf_cnt", linkedHashMap);
        LIZJ(templateComplexity.speedCnt, "ori_template_speed_cnt", linkedHashMap);
        LIZJ(templateComplexity.curvespeedCnt, "ori_template_curv_speed_cnt", linkedHashMap);
        LIZJ(templateComplexity.trackCnt, "ori_template_trans_cnt", linkedHashMap);
        LIZJ(templateComplexity.transCnt, "ori_template_trans_cnt", linkedHashMap);
        Integer num = templateComplexity.sameAssetGroupCnt;
        int i = 0;
        if (num != null && num.intValue() > 0) {
            i = 1;
        }
        LIZJ(Integer.valueOf(i), "ori_template_is_same_asset_group", linkedHashMap);
        LIZJ(templateComplexity.mutableCnt, "ori_template_mutable_slot_cnt", linkedHashMap);
        LIZJ(templateComplexity.innerPicCnt, "ori_template_inner_image_count", linkedHashMap);
        LIZJ(templateComplexity.innerVideoCnt, "ori_template_inner_video_count", linkedHashMap);
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateComplexityService
    public final TemplateComplexity LIZIZ(NLEModel nLEModel, List<String> list) {
        TemplateComplexity templateComplexity = new TemplateComplexity((String) null, (String) null, (String) null, (Integer) null, 0, 0, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1L);
        if (nLEModel != null) {
            VecNLETrackSPtr tracks = nLEModel.getTracks();
            ArrayList arrayList = new ArrayList();
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                NLETrack nLETrack = (NLETrack) next;
                if (NLETrackType.VIDEO == nLETrack.getTrackType() || NLETrackType.AUDIO == nLETrack.getTrackType()) {
                    if (nLETrack.getEnable()) {
                        arrayList.add(next);
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList2, ((NLETrack) it2.next()).getSlots());
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                NLETrackSlot nLETrackSlot = (NLETrackSlot) next2;
                if (NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment()).getSpeed() != 1.0f || nLETrackSlot.getSpeed() != 1.0f) {
                    arrayList3.add(next2);
                }
            }
            int size = arrayList3.size();
            ArrayList arrayList4 = new ArrayList();
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                Object next3 = it4.next();
                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) next3;
                if ((!NLESegmentAudio.dynamicCast(nLETrackSlot2.getMainSegment()).getCurveSpeedPoints().isEmpty()) || (!NLESegmentAudio.dynamicCast(nLETrackSlot2.getMainSegment()).getSegCurveSpeedPoints().isEmpty())) {
                    arrayList4.add(next3);
                }
            }
            Pair pair = new Pair(Integer.valueOf(size), Integer.valueOf(arrayList4.size()));
            VecNLETrackSPtr tracks2 = nLEModel.getTracks();
            ArrayList arrayList5 = new ArrayList();
            Iterator it5 = tracks2.iterator();
            while (it5.hasNext()) {
                Object next4 = it5.next();
                NLETrack nLETrack2 = (NLETrack) next4;
                if (NLETrackType.VIDEO == nLETrack2.getTrackType() && nLETrack2.getEnable() && !nLETrack2.getMainTrack()) {
                    arrayList5.add(next4);
                }
            }
            ArrayList arrayList6 = new ArrayList();
            Iterator it6 = arrayList5.iterator();
            while (it6.hasNext()) {
                03S5.LJJI(arrayList6, ((NLETrack) it6.next()).getSlots());
            }
            templateComplexity.pipCnt = Integer.valueOf(arrayList6.size());
            VecNLETrackSPtr tracks3 = nLEModel.getTracks();
            ArrayList arrayList7 = new ArrayList();
            Iterator it7 = tracks3.iterator();
            while (it7.hasNext()) {
                Object next5 = it7.next();
                if (NLETrackType.STICKER == ((NLETrack) next5).getTrackType()) {
                    arrayList7.add(next5);
                }
            }
            ArrayList arrayList8 = new ArrayList();
            Iterator it8 = arrayList7.iterator();
            while (it8.hasNext()) {
                03S5.LJJI(arrayList8, ((NLETrack) it8.next()).getSlots());
            }
            ArrayList arrayList9 = new ArrayList();
            Iterator it9 = arrayList8.iterator();
            while (it9.hasNext()) {
                Object next6 = it9.next();
                if (NLESegmentTextSticker.dynamicCast(((NLETrackSlot) next6).getMainSegment()) != null) {
                    arrayList9.add(next6);
                }
            }
            templateComplexity.textStickerCnt = Integer.valueOf(arrayList9.size());
            VecNLETrackSPtr tracks4 = nLEModel.getTracks();
            ArrayList arrayList10 = new ArrayList();
            Iterator it10 = tracks4.iterator();
            while (it10.hasNext()) {
                Object next7 = it10.next();
                if (NLETrackType.FILTER == ((NLETrack) next7).getTrackType()) {
                    arrayList10.add(next7);
                }
            }
            ArrayList arrayList11 = new ArrayList();
            Iterator it11 = arrayList10.iterator();
            while (it11.hasNext()) {
                03S5.LJJI(arrayList11, ((NLETrack) it11.next()).getSlots());
            }
            templateComplexity.gAdjustAndFilterCnt = Integer.valueOf(arrayList11.size());
            VecNLETrackSPtr tracks5 = nLEModel.getTracks();
            ArrayList arrayList12 = new ArrayList();
            Iterator it12 = tracks5.iterator();
            while (it12.hasNext()) {
                Object next8 = it12.next();
                NLETrack nLETrack3 = (NLETrack) next8;
                if (NLETrackType.VIDEO == nLETrack3.getTrackType() && nLETrack3.getEnable()) {
                    arrayList12.add(next8);
                }
            }
            ArrayList arrayList13 = new ArrayList();
            Iterator it13 = arrayList12.iterator();
            while (it13.hasNext()) {
                03S5.LJJI(arrayList13, ((NLETrack) it13.next()).getSlots());
            }
            ArrayList arrayList14 = new ArrayList();
            Iterator it14 = arrayList13.iterator();
            while (it14.hasNext()) {
                Object next9 = it14.next();
                if (((NLETrackSlot) next9).getFilters().size() > 0) {
                    arrayList14.add(next9);
                }
            }
            ArrayList arrayList15 = new ArrayList();
            Iterator it15 = arrayList14.iterator();
            while (it15.hasNext()) {
                03S5.LJJI(arrayList15, ((NLETrackSlot) it15.next()).getFilters());
            }
            int size2 = arrayList15.size();
            ArrayList arrayList16 = new ArrayList();
            Iterator it16 = arrayList12.iterator();
            while (it16.hasNext()) {
                03S5.LJJI(arrayList16, ((NLETrack) it16.next()).getFilters());
            }
            ArrayList arrayList17 = new ArrayList();
            Iterator it17 = arrayList16.iterator();
            while (it17.hasNext()) {
                Object next10 = it17.next();
                NLEFilter nLEFilter = (NLEFilter) next10;
                if (NLESegmentAudioVolumeFilter.dynamicCast(nLEFilter.getSegment()) == null || NLESegmentAudioFadeFilter.dynamicCast(nLEFilter.getSegment()) == null) {
                    arrayList17.add(next10);
                }
            }
            templateComplexity.cFilterAndAjustCnt = Integer.valueOf(arrayList17.size() + size2);
            VecNLETrackSPtr tracks6 = nLEModel.getTracks();
            ArrayList arrayList18 = new ArrayList();
            Iterator it18 = tracks6.iterator();
            while (it18.hasNext()) {
                Object next11 = it18.next();
                NLETrack nLETrack4 = (NLETrack) next11;
                if (NLETrackType.AUDIO == nLETrack4.getTrackType() && Intrinsics.LJI(nLETrack4.getExtra("biz_extra_type"), "bgm")) {
                    arrayList18.add(next11);
                }
            }
            templateComplexity.musicCnt = Integer.valueOf(arrayList18.size());
            VecNLETrackSPtr tracks7 = nLEModel.getTracks();
            ArrayList arrayList19 = new ArrayList();
            Iterator it19 = tracks7.iterator();
            while (it19.hasNext()) {
                Object next12 = it19.next();
                NLETrack nLETrack5 = (NLETrack) next12;
                if (nLETrack5.getEnable() && NLETrackType.EFFECT == nLETrack5.getTrackType()) {
                    arrayList19.add(next12);
                }
            }
            ArrayList arrayList20 = new ArrayList();
            Iterator it20 = arrayList19.iterator();
            while (it20.hasNext()) {
                03S5.LJJI(arrayList20, ((NLETrack) it20.next()).getSlots());
            }
            int size3 = arrayList20.size();
            VecNLETrackSPtr tracks8 = nLEModel.getTracks();
            ArrayList arrayList21 = new ArrayList();
            Iterator it21 = tracks8.iterator();
            while (it21.hasNext()) {
                Object next13 = it21.next();
                NLETrack nLETrack6 = (NLETrack) next13;
                if (NLETrackType.VIDEO == nLETrack6.getTrackType() && nLETrack6.getEnable()) {
                    arrayList21.add(next13);
                }
            }
            ArrayList arrayList22 = new ArrayList();
            Iterator it22 = arrayList21.iterator();
            while (it22.hasNext()) {
                03S5.LJJI(arrayList22, ((NLETrack) it22.next()).getSlots());
            }
            ArrayList arrayList23 = new ArrayList();
            Iterator it23 = arrayList22.iterator();
            while (it23.hasNext()) {
                Object next14 = it23.next();
                if (((NLETrackSlot) next14).getVideoEffects().size() > 0) {
                    arrayList23.add(next14);
                }
            }
            ArrayList arrayList24 = new ArrayList();
            Iterator it24 = arrayList23.iterator();
            while (it24.hasNext()) {
                03S5.LJJI(arrayList24, ((NLETrackSlot) it24.next()).getVideoEffects());
            }
            int size4 = arrayList24.size();
            ArrayList arrayList25 = new ArrayList();
            Iterator it25 = arrayList21.iterator();
            while (it25.hasNext()) {
                03S5.LJJI(arrayList25, ((NLETrack) it25.next()).getVideoEffects());
            }
            templateComplexity.effect = Integer.valueOf(size3 + size4 + arrayList25.size());
            VecNLETrackSPtr tracks9 = nLEModel.getTracks();
            ArrayList arrayList26 = new ArrayList();
            Iterator it26 = tracks9.iterator();
            while (it26.hasNext()) {
                Object next15 = it26.next();
                NLETrack nLETrack7 = (NLETrack) next15;
                if (NLETrackType.VIDEO == nLETrack7.getTrackType() && nLETrack7.getEnable()) {
                    arrayList26.add(next15);
                }
            }
            ArrayList arrayList27 = new ArrayList();
            Iterator it27 = arrayList26.iterator();
            while (it27.hasNext()) {
                03S5.LJJI(arrayList27, ((NLETrack) it27.next()).getSlots());
            }
            ArrayList arrayList28 = new ArrayList();
            Iterator it28 = arrayList27.iterator();
            while (it28.hasNext()) {
                Object next16 = it28.next();
                if (((NLENode) next16).hasExtra("is_from_ep_magic")) {
                    arrayList28.add(next16);
                }
            }
            templateComplexity.magic = Integer.valueOf(arrayList28.size());
            VecNLETrackSPtr tracks10 = nLEModel.getTracks();
            ArrayList arrayList29 = new ArrayList();
            Iterator it29 = tracks10.iterator();
            while (it29.hasNext()) {
                03S5.LJJI(arrayList29, ((NLETrack) it29.next()).getSlots());
            }
            ArrayList arrayList30 = new ArrayList();
            Iterator it30 = arrayList29.iterator();
            while (it30.hasNext()) {
                Object next17 = it30.next();
                NLETrackSlot nLETrackSlot3 = (NLETrackSlot) next17;
                if (NLESegmentVideo.dynamicCast(nLETrackSlot3.getMainSegment()) != null && l.LL(nLETrackSlot3) != NLEResType.IMAGE) {
                    l.LL(nLETrackSlot3);
                }
                if (!nLETrackSlot3.getFeatureList().contains("UGC_ASYNC_I2V")) {
                    18DA.LIZ.getClass();
                    if (18DA.LJFF(nLETrackSlot3) != null) {
                        arrayList30.add(next17);
                    }
                }
            }
            templateComplexity.magicV2 = Integer.valueOf(arrayList30.size());
            VecNLETrackSPtr tracks11 = nLEModel.getTracks();
            ArrayList arrayList31 = new ArrayList();
            Iterator it31 = tracks11.iterator();
            while (it31.hasNext()) {
                Object next18 = it31.next();
                NLETrack nLETrack8 = (NLETrack) next18;
                if (NLETrackType.VIDEO == nLETrack8.getTrackType() && nLETrack8.getEnable()) {
                    arrayList31.add(next18);
                }
            }
            ArrayList arrayList32 = new ArrayList();
            Iterator it32 = arrayList31.iterator();
            while (it32.hasNext()) {
                03S5.LJJI(arrayList32, ((NLETrack) it32.next()).getSlots());
            }
            ArrayList arrayList33 = new ArrayList();
            Iterator it33 = arrayList32.iterator();
            while (it33.hasNext()) {
                Object next19 = it33.next();
                if (((NLETrackSlot) next19).getAIMatting() != null) {
                    arrayList33.add(next19);
                }
            }
            templateComplexity.aiMatting = Integer.valueOf(arrayList33.size());
            VecNLETrackSPtr tracks12 = nLEModel.getTracks();
            ArrayList arrayList34 = new ArrayList();
            Iterator it34 = tracks12.iterator();
            while (it34.hasNext()) {
                Object next20 = it34.next();
                if (((NLENode) next20).getEnable()) {
                    arrayList34.add(next20);
                }
            }
            ArrayList arrayList35 = new ArrayList();
            Iterator it35 = arrayList34.iterator();
            while (it35.hasNext()) {
                03S5.LJJI(arrayList35, ((NLETrack) it35.next()).getSlots());
            }
            ArrayList arrayList36 = new ArrayList();
            Iterator it36 = arrayList35.iterator();
            while (it36.hasNext()) {
                Object next21 = it36.next();
                if (((NLETrackSlot) next21).getKeyframes().size() > 0) {
                    arrayList36.add(next21);
                }
            }
            templateComplexity.kFCnt = Integer.valueOf(arrayList36.size());
            templateComplexity.speedCnt = (Integer) pair.getFirst();
            templateComplexity.curvespeedCnt = (Integer) pair.getSecond();
            VecNLETrackSPtr tracks13 = nLEModel.getTracks();
            ArrayList arrayList37 = new ArrayList();
            Iterator it37 = tracks13.iterator();
            while (it37.hasNext()) {
                Object next22 = it37.next();
                if (((NLENode) next22).getEnable()) {
                    arrayList37.add(next22);
                }
            }
            templateComplexity.trackCnt = Integer.valueOf(arrayList37.size());
            VecNLETrackSPtr tracks14 = nLEModel.getTracks();
            ArrayList arrayList38 = new ArrayList();
            Iterator it38 = tracks14.iterator();
            while (it38.hasNext()) {
                Object next23 = it38.next();
                NLETrack nLETrack9 = (NLETrack) next23;
                if (NLETrackType.VIDEO == nLETrack9.getTrackType() && nLETrack9.getEnable()) {
                    arrayList38.add(next23);
                }
            }
            ArrayList arrayList39 = new ArrayList();
            Iterator it39 = arrayList38.iterator();
            while (it39.hasNext()) {
                03S5.LJJI(arrayList39, ((NLETrack) it39.next()).getSlots());
            }
            ArrayList arrayList40 = new ArrayList();
            Iterator it40 = arrayList39.iterator();
            while (it40.hasNext()) {
                Object next24 = it40.next();
                if (((NLETrackSlot) next24).getEndTransition() != null) {
                    arrayList40.add(next24);
                }
            }
            templateComplexity.transCnt = Integer.valueOf(arrayList40.size());
            VecNLETrackSPtr tracks15 = nLEModel.getTracks();
            ArrayList arrayList41 = new ArrayList();
            Iterator it41 = tracks15.iterator();
            while (it41.hasNext()) {
                Object next25 = it41.next();
                NLETrack nLETrack10 = (NLETrack) next25;
                if (NLETrackType.VIDEO == nLETrack10.getTrackType() && nLETrack10.getEnable()) {
                    arrayList41.add(next25);
                }
            }
            ArrayList arrayList42 = new ArrayList();
            Iterator it42 = arrayList41.iterator();
            while (it42.hasNext()) {
                03S5.LJJI(arrayList42, ((NLETrack) it42.next()).getSlots());
            }
            ArrayList arrayList43 = new ArrayList();
            Iterator it43 = arrayList42.iterator();
            while (it43.hasNext()) {
                Object next26 = it43.next();
                if (03Tx.LIZ(((NLENode) next26).getExtra("same_asset_group"))) {
                    arrayList43.add(next26);
                }
            }
            templateComplexity.sameAssetGroupCnt = Integer.valueOf(arrayList43.size());
        }
        if (!list.isEmpty()) {
            templateComplexity.mutableCnt = Integer.valueOf(((ArrayList) list).size());
            if (nLEModel != null) {
                VecNLETrackSPtr tracks16 = nLEModel.getTracks();
                ArrayList arrayList44 = new ArrayList();
                Iterator it44 = tracks16.iterator();
                while (it44.hasNext()) {
                    Object next27 = it44.next();
                    NLETrack nLETrack11 = (NLETrack) next27;
                    if (NLETrackType.VIDEO == nLETrack11.getTrackType() && nLETrack11.getEnable()) {
                        arrayList44.add(next27);
                    }
                }
                ArrayList arrayList45 = new ArrayList();
                Iterator it45 = arrayList44.iterator();
                while (it45.hasNext()) {
                    03S5.LJJI(arrayList45, ((NLETrack) it45.next()).getSlots());
                }
                ArrayList arrayList46 = new ArrayList();
                Iterator it46 = arrayList45.iterator();
                while (it46.hasNext()) {
                    Object next28 = it46.next();
                    if (!r1.contains(((NLENode) next28).getUUID())) {
                        arrayList46.add(next28);
                    }
                }
                ArrayList arrayList47 = new ArrayList();
                Iterator it47 = arrayList46.iterator();
                while (it47.hasNext()) {
                    Object next29 = it47.next();
                    if (NLEResType.IMAGE == ((NLETrackSlot) next29).getMainSegment().getResource().getResourceType()) {
                        arrayList47.add(next29);
                    }
                }
                templateComplexity.innerPicCnt = Integer.valueOf(arrayList47.size());
                ArrayList arrayList48 = new ArrayList();
                Iterator it48 = arrayList46.iterator();
                while (it48.hasNext()) {
                    Object next30 = it48.next();
                    if (NLEResType.VIDEO == ((NLETrackSlot) next30).getMainSegment().getResource().getResourceType()) {
                        arrayList48.add(next30);
                    }
                }
                templateComplexity.innerVideoCnt = Integer.valueOf(arrayList48.size());
            }
        }
        return templateComplexity;
    }
}
