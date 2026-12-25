package com.ss.android.ugc.aweme.tools.draft.operate;

import X.02xh;
import X.02y4;
import X.0305;
import X.03SI;
import X.04Lo;
import X.06DA;
import X.06lM;
import X.0FDV;
import X.0FdD;
import X.0Hw0;
import X.0HxC;
import X.0I0x;
import X.1ZCv;
import X.1ZCz;
import X.C115670e2d;
import X.C231840wuO;
import X.C262910xiV;
import X.C2878218Oe;
import X.C2878918Ol;
import X.C2879018Om;
import X.C3153419Wa;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.draft.model.AVDraftExtras;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftVEAudioEffectParam;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextBgConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextLayoutConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.mvtheme.MvNetFileBean;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.aweme.services.filter.IFilterService;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.SimpleTextStickerData;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.SavePhotoStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DraftPathCollectorKt {
    public static final C2878218Oe LIZ(MultiEditVideoStatusRecordData multiEditVideoStatusRecordData) {
        C2878218Oe c2878218Oe = new C2878218Oe(AFwS193S0000000_18_I1.get$arr$(382));
        MultiEditVideoRecordData multiEditVideoRecordData = multiEditVideoStatusRecordData.curMultiEditVideoRecordData;
        if (multiEditVideoRecordData != null) {
            c2878218Oe.addAll(LIZIZ(multiEditVideoRecordData));
        }
        MultiEditVideoRecordData multiEditVideoRecordData2 = multiEditVideoStatusRecordData.originMultiEditRecordData;
        if (multiEditVideoRecordData2 != null) {
            c2878218Oe.addAll(LIZIZ(multiEditVideoRecordData2));
        }
        MultiEditVideoRecordData multiEditVideoRecordData3 = multiEditVideoStatusRecordData.singleRestoreMultiEditRecordData;
        if (multiEditVideoRecordData3 != null) {
            c2878218Oe.addAll(LIZIZ(multiEditVideoRecordData3));
        }
        MultiEditVideoRecordData multiEditVideoRecordData4 = multiEditVideoStatusRecordData.restoreMultiEditVideoRecordData;
        if (multiEditVideoRecordData4 != null) {
            c2878218Oe.addAll(LIZIZ(multiEditVideoRecordData4));
        }
        return c2878218Oe;
    }

    public static final Set<String> LIZIZ(MultiEditVideoRecordData multiEditVideoRecordData) {
        HashSet hashSet = new HashSet();
        List list = multiEditVideoRecordData.segmentDataList;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                String str = ((MultiEditVideoSegmentRecordData) obj).videoPath;
                if (str != null && str.length() != 0) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((MultiEditVideoSegmentRecordData) it2.next()).videoPath);
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                String str2 = (String) it3.next();
                hashSet.add(str2);
                StringBuilder sbLIZ = 02y4.LIZ();
                String parent = new 02xh(str2).getParent();
                sbLIZ.append(parent != null ? 0FDV.LIZLLL(parent) : null);
                sbLIZ.append("data.txt");
                hashSet.add(02y4.LIZIZ(sbLIZ));
            }
        }
        return hashSet;
    }

    public static final C2878218Oe LIZJ(AwemeDraft awemeDraft) {
        ArrayList arrayListLJIIIZ;
        String stickerId;
        CoverPublishModel coverPublishModel;
        EffectTextModel effectTextModel;
        StickerItemModel textSticker;
        String str;
        List<InnerEffectTextConfig> textConfigs;
        String str2;
        EffectTextModel effectTextModel2;
        StickerItemModel textSticker2;
        String str3;
        String str4;
        List<StickerItemModel> list;
        ArrayList arrayList;
        String str5;
        String str6;
        ArrayList arrayList2;
        String str7;
        IFilterService filterService;
        FilterBean filter;
        String filterFolder;
        IFilterService filterService2;
        FilterBean filter2;
        String filterFolder2;
        C2878218Oe c2878218Oe = new C2878218Oe(AFwS193S0000000_18_I1.get$arr$(383));
        HashSet hashSet = new HashSet();
        hashSet.addAll(queryCreativePaths(awemeDraft));
        C2878218Oe c2878218Oe2 = new C2878218Oe(AFwS193S0000000_18_I1.get$arr$(381));
        c2878218Oe2.addAll(LIZLLL(awemeDraft.LJJJJIZL, AVDraftExtras.class, 0Hw0.class));
        c2878218Oe2.addAll(LIZLLL(awemeDraft.LIZ, CreativeModel.class, 0Hw0.class));
        if (awemeDraft.LJIILIIL != 0 && (filterService2 = ((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).getFilterService()) != null && (filter2 = filterService2.getFilter(awemeDraft.LJIILIIL)) != null && (filterFolder2 = filter2.getFilterFolder()) != null) {
            c2878218Oe2.add(filterFolder2);
        }
        String str8 = awemeDraft.LJII;
        if (str8 != null && str8.length() > 0) {
            c2878218Oe2.add(str8);
        }
        c2878218Oe2.addAll(awemeDraft.LIZ.editorProDraftModel.nlePublicResPaths);
        hashSet.addAll(c2878218Oe2);
        C2878218Oe c2878218Oe3 = new C2878218Oe(AFwS193S0000000_18_I1.get$arr$(380));
        c2878218Oe3.addAll(LIZLLL(awemeDraft.LJJJJIZL, AVDraftExtras.class, 0FdD.class));
        c2878218Oe3.addAll(LIZLLL(awemeDraft.LIZ, CreativeModel.class, 0FdD.class));
        hashSet.addAll(c2878218Oe3);
        c2878218Oe.addAll(hashSet);
        C2878218Oe c2878218Oe4 = new C2878218Oe(AFwS193S0000000_18_I1.get$arr$(385));
        c2878218Oe4.add(06DA.LIZ(awemeDraft));
        String str9 = awemeDraft.LJJJJIZL.draftVideoPath;
        if (str9 != null) {
            c2878218Oe4.add(str9);
        }
        if (awemeDraft.LJIILIIL != 0 && (filterService = ((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).getFilterService()) != null && (filter = filterService.getFilter(awemeDraft.LJIILIIL)) != null && (filterFolder = filter.getFilterFolder()) != null) {
            c2878218Oe4.add(filterFolder);
        }
        String str10 = awemeDraft.LJJJJIZL.filterLocalPath;
        if (str10 != null) {
            c2878218Oe4.add(str10);
        }
        DraftVEAudioEffectParam draftVEAudioEffectParamLIZLLL = awemeDraft.LIZLLL();
        if (draftVEAudioEffectParamLIZLLL != null && (str7 = draftVEAudioEffectParamLIZLLL.effectPath) != null) {
            c2878218Oe4.add(str7);
        }
        String str11 = awemeDraft.LJII;
        if (str11 != null && str11.length() > 0) {
            c2878218Oe4.add(str11);
        }
        List listLJ = awemeDraft.LJ();
        if (listLJ != null) {
            Iterator it2 = 03SI.LJJJLL(listLJ).iterator();
            while (it2.hasNext()) {
                String resDir = ((EffectPointModel) it2.next()).getResDir();
                if (resDir != null) {
                    c2878218Oe4.add(resDir);
                }
            }
        }
        String str12 = awemeDraft.LJJJJIZL.videoCoverPath;
        if (str12 != null) {
            c2878218Oe4.add(str12);
        }
        MvCreateVideoData mvCreateVideoData = awemeDraft.LJJJJIZL.mvCreateVideoData;
        if (mvCreateVideoData != null && (arrayList2 = mvCreateVideoData.selectMediaList) != null) {
            Iterator it3 = 03SI.LJJJLL(arrayList2).iterator();
            while (it3.hasNext()) {
                c2878218Oe4.add(it3.next());
            }
        }
        MvCreateVideoData mvCreateVideoData2 = awemeDraft.LJJJJIZL.mvCreateVideoData;
        if (mvCreateVideoData2 != null && (str6 = mvCreateVideoData2.videoCoverImgPath) != null) {
            c2878218Oe4.add(str6);
        }
        MvCreateVideoData mvCreateVideoData3 = awemeDraft.LJJJJIZL.mvCreateVideoData;
        if (mvCreateVideoData3 != null && (str5 = mvCreateVideoData3.mvResUnzipPath) != null && str5.length() != 0) {
            c2878218Oe4.add(new 02xh(mvCreateVideoData3.mvResUnzipPath).getAbsolutePath());
        }
        MvCreateVideoData mvCreateVideoData4 = awemeDraft.LJJJJIZL.mvCreateVideoData;
        if (mvCreateVideoData4 != null && (arrayList = mvCreateVideoData4.newMaskFileData) != null) {
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                c2878218Oe4.add(((MvNetFileBean) it4.next()).getFilePath());
            }
        }
        c2878218Oe4.addAll(0HxC.LJ(awemeDraft));
        InfoStickerModel infoStickerModelLJFF = awemeDraft.LJFF();
        if (infoStickerModelLJFF != null && (list = infoStickerModelLJFF.stickers) != null) {
            for (StickerItemModel stickerItemModel : list) {
                if (stickerItemModel != null) {
                    String str13 = stickerItemModel.path;
                    if (str13 != null && str13.length() > 0) {
                        c2878218Oe4.add(str13);
                    }
                    if (stickerItemModel.isTextSticker()) {
                        SimpleTextStickerData simpleTextStickerData = (SimpleTextStickerData) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), stickerItemModel.extra, SimpleTextStickerData.class);
                        if (simpleTextStickerData.getHasReadTextAudio() && !TextUtils.isEmpty(simpleTextStickerData.getAudioTrackFilePath())) {
                            c2878218Oe4.add(simpleTextStickerData.getAudioTrackFilePath());
                        }
                    }
                }
            }
        }
        Iterator it5 = awemeDraft.LIZ.stickerModel.textStickerModels.iterator();
        while (it5.hasNext()) {
            TTSModel ttsModel = ((TextStickerModel) it5.next()).getTtsModel();
            if (ttsModel != null && ttsModel.hasReadTextAudio && (str4 = ttsModel.audioTrackFilePath) != null) {
                StringBuilder sb = new StringBuilder();
                int length = str4.length();
                for (int i = 0; i < length; i++) {
                    char cCharAt = str4.charAt(i);
                    if (!c2878218Oe4.isEmpty()) {
                        sb.append(cCharAt);
                    }
                }
                String string = sb.toString();
                if (string != null) {
                    c2878218Oe4.add(string);
                }
            }
        }
        CoverPublishModel coverPublishModel2 = awemeDraft.LJJJJIZL.coverPublishModel;
        if (coverPublishModel2 != null && (effectTextModel2 = coverPublishModel2.getEffectTextModel()) != null && (textSticker2 = effectTextModel2.getTextSticker()) != null && (str3 = textSticker2.path) != null && str3.length() > 0) {
            c2878218Oe4.add(str3);
        }
        if (m.LJIIIZ().LIZJ(31744, "studio_fix_recover_publish_cover_effect", true, false) && (coverPublishModel = awemeDraft.LJJJJIZL.coverPublishModel) != null && (effectTextModel = coverPublishModel.getEffectTextModel()) != null && (textSticker = effectTextModel.getTextSticker()) != null && (str = textSticker.extra) != null) {
            try {
                InnerEffectTextLayoutConfig effectTextLayoutConfig = ((TextStickerData) 04Lo.LIZ().getGson().LJI(str, TextStickerData.class)).getEffectTextLayoutConfig();
                if (effectTextLayoutConfig != null && (textConfigs = effectTextLayoutConfig.getTextConfigs()) != null) {
                    for (InnerEffectTextConfig innerEffectTextConfig : textConfigs) {
                        List bgConfigs = innerEffectTextConfig.getBgConfigs();
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj : bgConfigs) {
                            if (((InnerEffectTextBgConfig) obj).getBgName().length() > 0) {
                                arrayList3.add(obj);
                            }
                        }
                        Iterator it6 = arrayList3.iterator();
                        while (it6.hasNext()) {
                            c2878218Oe4.add(((InnerEffectTextBgConfig) it6.next()).getBgName());
                        }
                        Pair typefacePath = innerEffectTextConfig.getTypefacePath();
                        if (typefacePath != null && (str2 = (String) typefacePath.getSecond()) != null && str2.length() != 0) {
                            c2878218Oe4.add(str2);
                        }
                    }
                }
            } catch (Exception unused) {
            }
        }
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = awemeDraft.LJJJJIZL.multiEditVideoData;
        if (06lM.LIZIZ(multiEditVideoStatusRecordData != null ? multiEditVideoStatusRecordData.editCutSegments : null)) {
            MultiEditVideoStatusRecordData multiEditVideoStatusRecordData2 = awemeDraft.LJJJJIZL.multiEditVideoData;
            if (multiEditVideoStatusRecordData2 != null) {
                arrayListLJIIIZ = multiEditVideoStatusRecordData2.editCutSegments;
            }
            c2878218Oe.addAll(c2878218Oe4);
            return c2878218Oe;
        }
        arrayListLJIIIZ = CameraComponentModel.LJIIIZ(awemeDraft.LJII());
        if (arrayListLJIIIZ != null) {
            Iterator it7 = arrayListLJIIIZ.iterator();
            while (it7.hasNext()) {
                TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) it7.next();
                SavePhotoStickerInfo savePhotoStickerInfo = timeSpeedModelExtension.getSavePhotoStickerInfo();
                if (!C262910xiV.LIZ(savePhotoStickerInfo != null ? savePhotoStickerInfo.getCapturedPhotoPaths() : null) && (stickerId = timeSpeedModelExtension.getStickerId()) != null) {
                    String strLIZLLL = C231840wuO.LIZLLL(stickerId);
                    if (!TextUtils.isEmpty(strLIZLLL)) {
                        c2878218Oe4.add(strLIZLLL);
                    }
                }
            }
        }
        c2878218Oe.addAll(c2878218Oe4);
        return c2878218Oe;
    }

    public static final C2878218Oe LIZLLL(Object obj, Class cls, Class cls2) {
        final C2878218Oe c2878218Oe = new C2878218Oe(AFwS193S0000000_18_I1.get$arr$(379));
        try {
            (C115670e2d.LIZ() ? new C2878918Ol(1ZCv.LIZ(cls, cls2)) : new C2879018Om(C3153419Wa.LIZ(cls, cls2, false, 12))).invoke(obj, new 1ZCz<Object>() { // from class: X.18On
                public final void LIZ(Field field, String[] strArr, int i, Object obj2) {
                    c2878218Oe.add(strArr[i]);
                }

                public final void LIZIZ(Field field, Map<Object, String> map, Object obj2, Object obj3) {
                    c2878218Oe.add(map.get(obj2));
                }

                public final void LIZJ(Field field, Set<String> set, String str, Object obj2, List<Pair<String, String>> list) {
                    c2878218Oe.add(str);
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final void LIZLLL(Field field, List<String> list, int i, Object obj2) {
                    c2878218Oe.add(ListProtector.get(list, i));
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final void LJ(Field field, Object obj2, Object obj3) {
                    c2878218Oe.add(field.get(obj2));
                }
            });
        } catch (Exception unused) {
        }
        return c2878218Oe;
    }

    public static final Set<String> queryCreativePaths(AwemeDraft awemeDraft) {
        String[] reverseVideoArray;
        List<EditVideoSegment> videoList;
        String str;
        List<StickerItemModel> list;
        C2878218Oe c2878218Oe = new C2878218Oe(AFwS215S0000000_31_I1.get$arr$(73));
        c2878218Oe.addAll(LIZLLL(awemeDraft.LJJJJIZL, AVDraftExtras.class, 0I0x.class));
        c2878218Oe.addAll(LIZLLL(awemeDraft.LIZ, CreativeModel.class, 0I0x.class));
        InfoStickerModel infoStickerModelLJFF = awemeDraft.LJFF();
        if (infoStickerModelLJFF != null && (list = infoStickerModelLJFF.stickers) != null) {
            for (StickerItemModel stickerItemModel : list) {
                if (stickerItemModel != null && stickerItemModel.isTextSticker()) {
                    TextStickerData textStickerData = (TextStickerData) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), stickerItemModel.extra, TextStickerData.class);
                    if (textStickerData.getHasReadTextAudio() && !TextUtils.isEmpty(textStickerData.getAudioTrackFilePath())) {
                        c2878218Oe.add(textStickerData.getAudioTrackFilePath());
                    }
                }
            }
        }
        Iterator it2 = awemeDraft.LIZ.stickerModel.textStickerModels.iterator();
        while (it2.hasNext()) {
            TTSModel ttsModel = ((TextStickerModel) it2.next()).getTtsModel();
            if (ttsModel != null && ttsModel.hasReadTextAudio && (str = ttsModel.audioTrackFilePath) != null) {
                c2878218Oe.add(str);
            }
        }
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = awemeDraft.LJJJJIZL.multiEditVideoData;
        if (multiEditVideoStatusRecordData != null) {
            c2878218Oe.addAll(LIZ(multiEditVideoStatusRecordData));
        }
        C2878218Oe c2878218Oe2 = new C2878218Oe(AFwS193S0000000_18_I1.get$arr$(384));
        List<EditVideoSegment> list2 = awemeDraft.LJJJJIZL.previewVideoListCopy;
        if (list2 != null) {
            for (EditVideoSegment editVideoSegment : list2) {
                if (editVideoSegment != null) {
                    String videoPath = editVideoSegment.getVideoPath();
                    if (videoPath != null) {
                        c2878218Oe2.add(videoPath);
                    }
                    String audioPath = editVideoSegment.getAudioPath();
                    if (audioPath != null) {
                        c2878218Oe2.add(audioPath);
                    }
                }
            }
        }
        EditPreviewInfo editPreviewInfo = awemeDraft.LJJJJIZL.previewInfo;
        if (editPreviewInfo != null && (videoList = editPreviewInfo.getVideoList()) != null) {
            for (EditVideoSegment editVideoSegment2 : videoList) {
                if (editVideoSegment2 != null) {
                    String videoPath2 = editVideoSegment2.getVideoPath();
                    if (videoPath2 != null) {
                        c2878218Oe2.add(videoPath2);
                    }
                    String audioPath2 = editVideoSegment2.getAudioPath();
                    if (audioPath2 != null) {
                        c2878218Oe2.add(audioPath2);
                    }
                }
            }
        }
        EditPreviewInfo editPreviewInfo2 = awemeDraft.LJJJJIZL.previewInfo;
        if (editPreviewInfo2 != null && (reverseVideoArray = editPreviewInfo2.getReverseVideoArray()) != null) {
            for (String str2 : reverseVideoArray) {
                if (str2 != null) {
                    c2878218Oe2.add(str2);
                }
            }
        }
        c2878218Oe.addAll(c2878218Oe2);
        c2878218Oe.addAll(awemeDraft.LIZ.editorProDraftModel.nleCreativeResPaths);
        return c2878218Oe;
    }
}
