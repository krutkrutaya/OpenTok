package com.ss.android.ugc.aweme.shortvideo.edit;

import X.02y4;
import X.0304;
import X.030D;
import X.030F;
import X.03S5;
import X.03SI;
import X.03Tx;
import X.03dE;
import X.04Lo;
import X.04Ua;
import X.05nx;
import X.068y;
import X.07ZL;
import X.083Z;
import X.089S;
import X.09Wo;
import X.0Hro;
import X.0I02;
import X.0I04;
import X.0ILD;
import X.0JaT;
import X.0OaS;
import X.0Rks;
import X.0bUH;
import X.0cvV;
import X.0oEb;
import X.0ocH;
import X.0opV;
import X.0p2R;
import X.1HB4;
import X.1HGM;
import X.1SwL;
import X.C106240dig;
import X.C19M7;
import X.C19MC;
import X.C19ME;
import X.C19U4;
import X.C266920xoy;
import X.C28411189x;
import X.C2884518Qp;
import X.C2917618bO;
import X.C2979918lR;
import X.C2980418lW;
import X.C3130319Nd;
import X.C3130419Ne;
import X.C3130519Nf;
import X.C3130619Ng;
import X.C3130719Nh;
import X.C3130819Ni;
import X.C3130919Nj;
import X.C3131019Nk;
import X.C3131119Nl;
import X.C3131319Nn;
import X.C3131419No;
import X.EnumC2864518Ix;
import X.EnumC3177219cA;
import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.CutSameModel;
import com.ss.android.ugc.aweme.creative.model.EditPostModel;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.creative.model.TemplateConsumeData;
import com.ss.android.ugc.aweme.creative.model.UgcTemplateData;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingModel;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.TemplateMobParams;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.edit.Cut2EditTransferModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.publish.PublishOutput;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.d;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.tools.sticker.core.location.LocationStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.effectmanager.effect.model.AssetFrom;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import jwn.b;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import qbo.s;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class o5 {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, Map<String, String> map) {
        String str;
        LocationStickerModel locationStickerModel = (LocationStickerModel) 03SI.LJJLIIIJ(0, videoPublishEditModel.creativeModel.stickerModel.locationStickerModels);
        if (locationStickerModel == null) {
            return;
        }
        PoiData poiData = locationStickerModel.getPoiData();
        if (poiData == null || (str = poiData.poiId) == null) {
            str = "";
        }
        map.put("sticker_poi_id", str);
        map.put("poi_enter_method", "poi_sticker");
        EnumC3177219cA theme = locationStickerModel.getTheme();
        if (theme != null) {
            map.put("sticker_type", String.valueOf(Integer.valueOf(theme.getType()).intValue()));
        }
        Boolean boolIsCutOff = locationStickerModel.isCutOff();
        if (boolIsCutOff != null) {
            map.put("is_cut_off", boolIsCutOff.booleanValue() ? "1" : "0");
        }
        if (videoPublishEditModel.isPoi()) {
            PoiData poiData2 = videoPublishEditModel.getPoiData();
            String str2 = poiData2 != null ? poiData2.poiId : null;
            PoiData poiData3 = locationStickerModel.getPoiData();
            if (Intrinsics.LJI(str2, poiData3 != null ? poiData3.poiId : null)) {
                map.put("is_sticker_poi", "1");
            } else {
                map.put("is_sticker_poi", "0");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r5, com.ss.android.ugc.aweme.common.PublishSettings r6) {
        /*
            if (r6 != 0) goto L3
            return
        L3:
            X.19Nc r0 = r6.privacySetting
            int[] r1 = X.C3130119Nb.LIZ
            int r0 = r0.ordinal()
            r4 = r1[r0]
            r3 = 3
            r2 = 0
            r1 = 1
            if (r4 == r1) goto L17
            r0 = 2
            if (r4 == r0) goto Lab
            if (r4 == r3) goto L18
        L17:
            r0 = 1
        L18:
            r5.isPrivate = r0
            boolean r0 = r6.allowComment
            if (r0 != r1) goto L1f
            r3 = 0
        L1f:
            r5.commentSetting = r3
            boolean r0 = r6.allowDuet
            if (r0 != r1) goto La8
            r0 = 0
        L26:
            r5.reactDuetSetting = r0
            boolean r0 = r6.allowStitch
            if (r0 == r1) goto L2d
            r2 = 1
        L2d:
            r5.stitchSetting = r2
            java.lang.String r0 = r6.caption
            java.lang.String r2 = ""
            if (r0 != 0) goto L36
            r0 = r2
        L36:
            r5.setTitle(r0)
            X.05to r0 = X.04Lo.LIZ()
            X.068y r1 = r0.getPublishService()
            java.lang.String r0 = r5.getTitle()
            if (r0 != 0) goto L48
            r0 = r2
        L48:
            java.util.List r0 = r1.LJJLIIIJILLIZJL(r0)
            r5.setStructList(r0)
            X.05to r0 = X.04Lo.LIZ()
            X.068y r1 = r0.getPublishService()
            java.lang.String r0 = r6.caption
            if (r0 == 0) goto L5c
            r2 = r0
        L5c:
            java.util.List r0 = r5.getStructList()
            if (r0 != 0) goto L64
            X.03FD r0 = X.03FD.INSTANCE
        L64:
            kotlin.Pair r2 = r1.LJIIL(r2, r0)
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            com.ss.android.ugc.aweme.creative.model.publish.PostPageModel r0 = r0.postPageModel
            com.ss.android.ugc.aweme.creative.model.publish.CaptionModel r1 = r0.captionModel
            java.lang.Object r0 = r2.getFirst()
            java.lang.String r0 = (java.lang.String) r0
            r1.markupText = r0
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            com.ss.android.ugc.aweme.creative.model.publish.PostPageModel r0 = r0.postPageModel
            com.ss.android.ugc.aweme.creative.model.publish.CaptionModel r1 = r0.captionModel
            java.lang.Object r0 = r2.getSecond()
            java.util.List r0 = (java.util.List) r0
            r1.markupExtra = r0
            java.lang.Double r0 = r6.coverImageTimeStamp
            if (r0 == 0) goto La6
            double r1 = r0.doubleValue()
            float r0 = (float) r1
        L8d:
            r5.setVideoCoverStartTm(r0)
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            com.ss.android.ugc.aweme.creative.model.publish.PostPageModel r1 = r0.postPageModel
            boolean r0 = r6.isDirectPost()
            r1.isDirectPublishByCC = r0
            X.05to r0 = X.04Lo.LIZ()
            X.068y r0 = r0.getPublishService()
            r0.LJJIII(r5)
            return
        La6:
            r0 = 0
            goto L8d
        La8:
            r0 = 1
            goto L26
        Lab:
            r0 = 0
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.o5.LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.ss.android.ugc.aweme.common.PublishSettings):void");
    }

    public static final boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        0ILD replaceMusicModel;
        Integer muteType;
        return LJJJJLI(videoPublishEditModel) && (replaceMusicModel = videoPublishEditModel.getReplaceMusicModel()) != null && (muteType = replaceMusicModel.getMuteType()) != null && muteType.intValue() == 1;
    }

    public static final Pair<Integer, Integer> LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        int i;
        ArrayList importInfoList = videoPublishEditModel.getImportInfoList();
        if (importInfoList != null) {
            Iterator it2 = importInfoList.iterator();
            i = 0;
            while (it2.hasNext()) {
                String description = ((ImportVideoInfo) it2.next()).getDescription();
                if (description != null) {
                    try {
                        if (Intrinsics.LJI(new JSONObject(description).optString("source_type"), "vicut")) {
                            i++;
                        }
                    } catch (JSONException unused) {
                    }
                }
            }
        } else {
            i = 0;
        }
        ArrayList importInfoList2 = videoPublishEditModel.getImportInfoList();
        return new Pair<>(Integer.valueOf(importInfoList2 != null ? importInfoList2.size() - i : 0), Integer.valueOf(i));
    }

    public static final void LJ(VideoPublishEditModel videoPublishEditModel) {
        List list;
        Iterator it2;
        if (LJJLIIIJJIZ(videoPublishEditModel)) {
            videoPublishEditModel.creativeModel.stickerModel.textStickerModels.clear();
            return;
        }
        InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
        if (infoStickerModel == null || (list = infoStickerModel.stickers) == null || (it2 = list.iterator()) == null) {
            return;
        }
        while (it2.hasNext()) {
            if (((StickerItemModel) it2.next()).type == 2) {
                it2.remove();
            }
        }
    }

    public static final boolean LJFF(VideoPublishEditModel videoPublishEditModel) {
        List<TextStickerModel> listLJIIJ = C3131419No.LJIIJ(videoPublishEditModel);
        if (!(listLJIIJ instanceof Collection) || !listLJIIJ.isEmpty()) {
            Iterator<T> it2 = listLJIIJ.iterator();
            while (it2.hasNext()) {
                if (((TextStickerModel) it2.next()).getSourceType() == 0JaT.EDIT) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJI(VideoPublishEditModel videoPublishEditModel) {
        Iterator it2 = new 07ZL(C3131419No.LJIIJ(videoPublishEditModel)).iterator();
        while (it2.hasNext()) {
            if (((TextStickerModel) it2.next()).getTextTemplateModel().getEnableTextTemplate()) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJII(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        if (((Boolean) C3130919Nj.LIZ.getValue()).booleanValue() && LJIIJJI(videoPublishEditModel)) {
            return true;
        }
        return videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate && ((Boolean) C3131119Nl.LIZ.getValue()).booleanValue() && LJIIJJI(videoPublishEditModel);
    }

    public static final boolean LJIIIIZZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        if (((Boolean) C3130419Ne.LIZ.getValue()).booleanValue() && LJIIJJI(videoPublishEditModel)) {
            return true;
        }
        return videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate && ((Boolean) C3130619Ng.LIZ.getValue()).booleanValue() && LJIIJJI(videoPublishEditModel);
    }

    public static final boolean LJIIIZ(VideoPublishEditModel videoPublishEditModel) {
        Cut2EditTransferModel cut2EditTransferModel;
        if (videoPublishEditModel != null && LJIILJJIL(videoPublishEditModel)) {
            CreativeModel creativeModel = videoPublishEditModel.creativeModel;
            if (!creativeModel.draftInfoModel.isDraft && ((cut2EditTransferModel = creativeModel.cut2EditTransferModel) == null || !cut2EditTransferModel.getMusicSyncMode())) {
                0ocH.LIZ.getClass();
                s.LIZ.getClass();
                int iIntValue = ((Number) s.LIZIZ.getValue()).intValue();
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(0ocH.LIZIZ.getString("text_not_use_caption_creation_ids", ""), new String[]{","}, 0, 6);
                if (!listLJJLIIIJLLLLLLLZ.contains("text_caption_item_first_pin") && listLJJLIIIJLLLLLLLZ.size() <= iIntValue) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final String LJIIJ(VideoPublishEditModel videoPublishEditModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isMV: ");
        sbLIZ.append(videoPublishEditModel.isMvThemeVideoType());
        sbLIZ.append(", isDraft: ");
        sbLIZ.append(((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft);
        sbLIZ.append(", draftId: ");
        sbLIZ.append(videoPublishEditModel.getDraftId());
        sbLIZ.append(", newDraftId: ");
        sbLIZ.append(videoPublishEditModel.getNewDraftId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final boolean LJIIJJI(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        if (videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate) {
            return true;
        }
        return C2980418lW.LIZ() && LJJLIIIJJIZ(videoPublishEditModel);
    }

    public static final boolean LJIIL(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        if (((Boolean) C3131019Nk.LIZ.getValue()).booleanValue() && LJJLIIIJJIZ(videoPublishEditModel)) {
            return true;
        }
        if (videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate) {
            return LJJLIIIJJIZ(videoPublishEditModel);
        }
        return false;
    }

    public static final boolean LJIILIIL(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        return (((Boolean) C3130319Nd.LIZ.getValue()).booleanValue() || (videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate && ((Boolean) C3130519Nf.LIZ.getValue()).booleanValue())) && LJJLIIIJJIZ(videoPublishEditModel) && LJIIJJI(videoPublishEditModel);
    }

    public static final boolean LJIILJJIL(VideoPublishEditModel videoPublishEditModel) {
        if (!0opV.LIZ() || videoPublishEditModel == null || !LJJLIIIJJIZ(videoPublishEditModel)) {
            return false;
        }
        NowsShootModel nowsShootModel = videoPublishEditModel.creativeModel.nowsShootModel;
        if (((nowsShootModel == null || nowsShootModel.type == 0) && videoPublishEditModel.getOrigin() != 1 && videoPublishEditModel.getOrigin() != 0) || !Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "direct_shoot") || videoPublishEditModel.getCanvasVideoData() != null || videoPublishEditModel.getEditorProModel().getFromEditorProEntranceInAlbum() || LJIJJLI(videoPublishEditModel)) {
            return false;
        }
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService();
        return (!089S.LIZ() || 04Lo.LIZ().getAccountService().isChildrenMode() || !c0.LJJJJJ(videoPublishEditModel.getEditorProModel().getOpenEditToolType()) || videoPublishEditModel.isCurrentAutoCutMode() || videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate || C3131419No.LJL(videoPublishEditModel) || videoPublishEditModel.isDuet() || videoPublishEditModel.isStitchMode() || videoPublishEditModel.isCurrentAutoCutMode() || videoPublishEditModel.creativeModel.autoCutModel.backwardAutoCutProcess || videoPublishEditModel.isRetakeVideo()) ? false : true;
    }

    public static final boolean LJIILL(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        if (videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate || LJJJJZ(videoPublishEditModel) || C3131419No.LLIL(videoPublishEditModel) || LJJJJZI(videoPublishEditModel)) {
            return true;
        }
        return LJJLIIIJJIZ(videoPublishEditModel);
    }

    public static final boolean LJIILLIIL(VideoPublishEditModel videoPublishEditModel) {
        return (LJJLIIIJJIZ(videoPublishEditModel) && !C3131419No.LJLILLLLZI(videoPublishEditModel)) || LJJJJZ(videoPublishEditModel) || LJJJJZI(videoPublishEditModel) || C3131419No.LLIL(videoPublishEditModel) || videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate;
    }

    public static final boolean LJIIZILJ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        if (videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate) {
            return true;
        }
        return LJIILL(videoPublishEditModel) && LJIILLIIL(videoPublishEditModel);
    }

    public static final boolean LJIJ(VideoPublishEditModel videoPublishEditModel) {
        return (((Boolean) C3130719Nh.LIZ.getValue()).booleanValue() || LJJJJZ(videoPublishEditModel) || C3131419No.LLIL(videoPublishEditModel) || LJJJJZI(videoPublishEditModel) || videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate) && LJIILLIIL(videoPublishEditModel);
    }

    public static final boolean LJIJI(VideoPublishEditModel videoPublishEditModel) {
        return LJIILL(videoPublishEditModel) && LJIILLIIL(videoPublishEditModel);
    }

    public static final void LJIJJ(VideoPublishEditModel videoPublishEditModel, String str) {
        videoPublishEditModel.setTitle(str == null ? "" : str);
        CaptionModel captionModel = videoPublishEditModel.creativeModel.postPageModel.captionModel;
        if (str == null) {
            str = "";
        }
        captionModel.markupText = str;
        068y publishService = 04Lo.LIZ().getPublishService();
        String title = videoPublishEditModel.getTitle();
        videoPublishEditModel.setStructList(publishService.LJJLIIIJILLIZJL(title != null ? title : ""));
        04Lo.LIZ().getPublishService().LJJIII(videoPublishEditModel);
    }

    public static final boolean LJIJJLI(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        return C2979918lR.LJFF((videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null) ? null : creativeModel.editorProSchemeModel);
    }

    public static final Integer LJIL(VideoPublishEditModel videoPublishEditModel) {
        int value;
        Integer num;
        Integer num2;
        if (videoPublishEditModel == null) {
            return null;
        }
        if (videoPublishEditModel.isCutSameVideoType()) {
            CutSameModel cutSameModel = videoPublishEditModel.creativeModel.cutSameModel;
            CutsameDataItem cutsameDataItem = (CutsameDataItem) GsonProtectorUtils.fromJson(083Z.LIZ(), cutSameModel != null ? cutSameModel.selectedTemplate : null, CutsameDataItem.class);
            if (cutsameDataItem != null) {
                return cutsameDataItem.assetFrom;
            }
            return null;
        }
        if (C3131419No.LJLLL(videoPublishEditModel)) {
            return videoPublishEditModel.creativeModel.pugcTemplateData.assetFrom;
        }
        MixEditingModel mixEditingModel = videoPublishEditModel.creativeModel.mixEditingModel;
        SelectedMaterialItem selectedMaterialItem = mixEditingModel.selectedMaterialItem;
        if (selectedMaterialItem != null && !selectedMaterialItem.fromMixEditingRecommend && !videoPublishEditModel.isCurrentAutoCutMode()) {
            return Integer.valueOf(AssetFrom.CLIENT_INSERT.getValue());
        }
        TemplateMobParams templateMobParams = mixEditingModel.templateMobParams;
        if (templateMobParams == null || (num2 = templateMobParams.assetFrom) == null) {
            AutoCutThemeData autoCutThemeDataLIZJ = 1HB4.LIZJ(videoPublishEditModel.creativeModel.autoCutModel);
            value = (autoCutThemeDataLIZJ == null || (num = autoCutThemeDataLIZJ.assetFrom) == null) ? AssetFrom.OTHERS.getValue() : num.intValue();
        } else {
            value = num2.intValue();
        }
        return Integer.valueOf(value);
    }

    public static final int LJJ(VideoPublishEditModel videoPublishEditModel) {
        int i = 0;
        if (videoPublishEditModel.isCutSameVideoType() && Intrinsics.LJI(b.LIZIZ(videoPublishEditModel), C19U4.LJI) && m.LJIIIZ().LIZJ(31744, "template_tab_cc_trans_origin_anchor", true, false)) {
            i = 3;
        } else {
            ArrayList importInfoList = videoPublishEditModel.getImportInfoList();
            if (importInfoList != null) {
                Iterator it2 = importInfoList.iterator();
                long importfileDuration = 0;
                loop0: while (true) {
                    i = 0;
                    while (it2.hasNext()) {
                        ImportVideoInfo importVideoInfo = (ImportVideoInfo) it2.next();
                        if (importVideoInfo.getImportfileDuration() > importfileDuration) {
                            importfileDuration = importVideoInfo.getImportfileDuration();
                            String description = importVideoInfo.getDescription();
                            if (description != null) {
                                try {
                                    if (Intrinsics.LJI(new JSONObject(description).optString("source_type"), "vicut")) {
                                        i = ((JSONObject) new JSONObject(description).opt("data")).optString("stickerId").length() > 0 ? 1 : 2;
                                    }
                                } catch (Exception unused) {
                                }
                            }
                        }
                    }
                    break loop0;
                }
            }
        }
        videoPublishEditModel.creativeModel.postPageModel.isFromCC = i;
        return i;
    }

    public static final EditorProSchemeModel LJJI(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.creativeModel.editorProSchemeModel;
    }

    public static final MultiEditVideoSegmentRecordData LJJIFFI(VideoPublishEditModel videoPublishEditModel) {
        List list;
        MultiEditVideoRecordData curMultiEditVideoRecordData = videoPublishEditModel.getCurMultiEditVideoRecordData();
        if (curMultiEditVideoRecordData == null || (list = curMultiEditVideoRecordData.segmentDataList) == null) {
            return null;
        }
        return (MultiEditVideoSegmentRecordData) 03SI.LJJLIIIJ(!LJJIL(videoPublishEditModel) ? 1 : 0, list);
    }

    public static final MultiEditVideoSegmentRecordData LJJII(VideoPublishEditModel videoPublishEditModel) {
        List list;
        MultiEditVideoRecordData curMultiEditVideoRecordData = videoPublishEditModel.getCurMultiEditVideoRecordData();
        if (curMultiEditVideoRecordData == null || (list = curMultiEditVideoRecordData.segmentDataList) == null) {
            return null;
        }
        return (MultiEditVideoSegmentRecordData) 03SI.LJJLIIIIJ(list);
    }

    public static final Pair<Integer, Integer> LJJIII(VideoPublishEditModel videoPublishEditModel) {
        return new Pair<>(Integer.valueOf(videoPublishEditModel.creativeModel.commonMobModel.originVideoCount), Integer.valueOf(videoPublishEditModel.creativeModel.commonMobModel.originPhotoCount));
    }

    public static final int LJJIIJ(VideoPublishEditModel videoPublishEditModel) {
        if (ComplianceServiceProvider.LJJ().LJJIJL()) {
            return 1;
        }
        if (!C106240dig.LIZ() || videoPublishEditModel.creativeModel.draftInfoModel.isDraft) {
            dwm.a.LIZ.getClass();
            return dwm.a.LIZIZ();
        }
        dwm.a.LIZ.getClass();
        return dwm.a.LIZ() == 4 ? dwm.a.LIZJ() : dwm.a.LIZ();
    }

    public static final String LJJIIJZLJL(VideoPublishEditModel videoPublishEditModel, boolean z) {
        String str;
        TrackModel trackModel;
        Map passThroughParams;
        String str2;
        CelebrationData celebrationData;
        NLETrack mainTrack;
        String str3;
        String str4;
        String str5;
        if (videoPublishEditModel.isCurrentAutoCutMode()) {
            return videoPublishEditModel.getTTTemplateIdForAutoCut();
        }
        String extra = null;
        if (C3131419No.LLIL(videoPublishEditModel)) {
            TemplateConsumeData templateConsumeDataLLILZIL = C3131419No.LLILZIL(videoPublishEditModel.creativeModel);
            return (templateConsumeDataLLILZIL == null || (str5 = templateConsumeDataLLILZIL.templateId) == null || str5.length() <= 0) ? videoPublishEditModel.creativeModel.mvModel.templateId : str5;
        }
        if (C3131419No.LJLJLLL(videoPublishEditModel) || C3131419No.LJLJLJ(videoPublishEditModel) || LJJJJL(videoPublishEditModel)) {
            TemplateConsumeData templateConsumeDataLLILZIL2 = C3131419No.LLILZIL(videoPublishEditModel.creativeModel);
            return (templateConsumeDataLLILZIL2 == null || (str = templateConsumeDataLLILZIL2.templateId) == null || str.length() <= 0) ? videoPublishEditModel.creativeModel.ugcTemplateData.ugcTemplateId : str;
        }
        if (C3131419No.LLILII(videoPublishEditModel) && (z || Intrinsics.LJI(videoPublishEditModel.creativeModel.ugcTemplateData.showOriginTemplateAnchor, Boolean.TRUE))) {
            TemplateConsumeData templateConsumeDataLLILZIL3 = C3131419No.LLILZIL(videoPublishEditModel.creativeModel);
            return (templateConsumeDataLLILZIL3 == null || (str4 = templateConsumeDataLLILZIL3.templateId) == null || str4.length() <= 0) ? videoPublishEditModel.creativeModel.ugcTemplateData.ugcTemplateId : str4;
        }
        if (videoPublishEditModel.isCutSameVideoType()) {
            AVUploadMiscInfoStruct uploadMiscInfoStruct = videoPublishEditModel.getUploadMiscInfoStruct();
            if (uploadMiscInfoStruct != null) {
                return uploadMiscInfoStruct.mvThemeId;
            }
            return null;
        }
        if (LJJJJIZL(videoPublishEditModel)) {
            AVUploadMiscInfoStruct uploadMiscInfoStruct2 = videoPublishEditModel.getUploadMiscInfoStruct();
            if (uploadMiscInfoStruct2 != null) {
                return uploadMiscInfoStruct2.mvThemeId;
            }
            return null;
        }
        if (C3131419No.LJLIIL(videoPublishEditModel) && !C3131419No.LJJLIIIJ(videoPublishEditModel)) {
            TemplateMobParams templateMobParams = videoPublishEditModel.creativeModel.mixEditingModel.templateMobParams;
            return (templateMobParams == null || (str3 = templateMobParams.autocutTemplateId) == null) ? "" : str3;
        }
        NLEModel nleModel = videoPublishEditModel.getNleModel();
        if (nleModel != null && (mainTrack = nleModel.getMainTrack()) != null) {
            extra = mainTrack.getExtra("using_template_id");
        }
        if (03Tx.LIZ(extra) && (celebrationData = videoPublishEditModel.creativeModel.celebrationData) != null && Intrinsics.LJI(extra, celebrationData.getTemplateId())) {
            return extra;
        }
        String str6 = videoPublishEditModel.creativeModel.templateSchemaData.schemaTag;
        if (str6 != null && str6.length() != 0) {
            return extra;
        }
        TangramPersistenceModel tangramPersistenceModel = videoPublishEditModel.creativeModel.tangramPersistenceModel;
        return (tangramPersistenceModel == null || (trackModel = tangramPersistenceModel.getTrackModel()) == null || (passThroughParams = trackModel.getPassThroughParams()) == null || (str2 = (String) passThroughParams.get("tt_template_id")) == null) ? "" : str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJJIIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2, com.bytedance.ies.nle.editor_jni.NLEModel r3, boolean r4) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.o5.LJJIIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.bytedance.ies.nle.editor_jni.NLEModel, boolean):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0021 A[PHI: r6
  0x0021: PHI (r6v1 com.bytedance.ies.nle.editor_jni.NLEModel) = (r6v0 com.bytedance.ies.nle.editor_jni.NLEModel), (r6v2 com.bytedance.ies.nle.editor_jni.NLEModel) binds: [B:3:0x0007, B:11:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJJIIZI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r5, com.bytedance.ies.nle.editor_jni.NLEModel r6) {
        /*
            r0 = 2
            X.C2884518Qp.LIZ(r0)
            r4 = 0
            java.lang.String r3 = "using_template_type"
            if (r6 != 0) goto L21
            boolean r0 = X.0cvV.LIZ()
            if (r0 == 0) goto L42
            boolean r0 = r5.getNleDataChange()
            if (r0 != 0) goto L42
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r5.getNleModel()
            if (r0 == 0) goto L42
            com.bytedance.ies.nle.editor_jni.NLEModel r6 = r5.getNleModel()
            if (r6 == 0) goto La8
        L21:
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r6.getMainTrack()
            if (r0 == 0) goto La8
            java.lang.String r0 = r0.getExtra(r3)
            if (r0 == 0) goto La8
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto La8
            int r0 = r0.intValue()
            X.0Hro r0 = X.1HGM.LIZLLL(r0)
            if (r0 == 0) goto La8
            java.lang.String r0 = X.C19ME.LIZLLL(r0)
            return r0
        L42:
            X.02zH r0 = X.C28167180n.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r2 = 0
            if (r0 == 0) goto L6a
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r5.getNleModel()
            if (r0 != 0) goto L6a
            java.lang.String r0 = r5.getNleData()
            if (r0 == 0) goto L63
            int r0 = r0.length()
            if (r0 != 0) goto L6a
        L63:
            boolean r0 = X.0cvV.LIZ()
            if (r0 != 0) goto L6a
            return r4
        L6a:
            com.bytedance.ies.nle.editor_jni.NLEEditor r1 = X.C2917618bO.LIZ()
            java.lang.String r0 = r5.getNleData()
            r1.restore(r0)
            com.bytedance.ies.nle.editor_jni.NLEModel r1 = r1.getModel()
            boolean r0 = X.0cvV.LIZ()
            if (r0 == 0) goto L85
            r5.setNleDataChange(r2)
            r5.setNleModel(r1)
        L85:
            if (r1 == 0) goto La8
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r1.getMainTrack()
            if (r0 == 0) goto La8
            java.lang.String r0 = r0.getExtra(r3)
            if (r0 == 0) goto La8
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto La8
            int r0 = r0.intValue()
            X.0Hro r0 = X.1HGM.LIZLLL(r0)
            if (r0 == 0) goto La8
            java.lang.String r0 = X.C19ME.LIZLLL(r0)
            return r0
        La8:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.o5.LJJIIZI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.bytedance.ies.nle.editor_jni.NLEModel):java.lang.String");
    }

    public static final List<TextStickerModel> LJJIJ(VideoPublishEditModel videoPublishEditModel) {
        StickerNewEngineModel stickerNewEngineModel;
        List<TextStickerModel> list;
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        return (creativeModel == null || (stickerNewEngineModel = creativeModel.stickerModel) == null || (list = stickerNewEngineModel.textStickerModels) == null) ? new ArrayList() : list;
    }

    public static final String LJJIJIIJI(VideoPublishEditModel videoPublishEditModel) {
        return 03dE.LJIJ(03dE.LJIIJJI(new 05nx(03dE.LJIIJJI(new 07ZL(C3131419No.LJIIJ(videoPublishEditModel)), AFwS215S0000000_31_I1.get$arr$(45)), AFwS215S0000000_31_I1.get$arr$(46)), AFwS204S0000000_25_I1.get$arr$(112)), ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62);
    }

    public static final List<EffectPointModel> LJJIJIIJIL(VideoPublishEditModel videoPublishEditModel) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = videoPublishEditModel.getEffectList().iterator();
        while (it2.hasNext()) {
            EffectPointModel effectPointModel = (EffectPointModel) it2.next();
            String extra = effectPointModel.getExtra();
            if (!(extra == null || c0.LJJJJJ(extra))) {
                try {
                    String strOptString = new JSONObject(effectPointModel.getExtra()).optString("game_play_type", "");
                    if (Intrinsics.LJI(strOptString, EnumC2864518Ix.EDIT_EFFECT_SERVER.getType())) {
                        arrayList.add(effectPointModel);
                    } else if (Intrinsics.LJI(strOptString, EnumC2864518Ix.EDIT_EFFECT_COMBINED.getType())) {
                        arrayList.add(effectPointModel);
                    } else if (Intrinsics.LJI(strOptString, EnumC2864518Ix.EDIT_EFFECT_CLIENT.getType())) {
                        arrayList.add(effectPointModel);
                    }
                } catch (JSONException unused) {
                }
            }
        }
        return arrayList;
    }

    public static final boolean LJJIJIL(VideoPublishEditModel videoPublishEditModel) {
        ArrayList importInfoList = videoPublishEditModel.getImportInfoList();
        if (importInfoList == null) {
            return false;
        }
        Iterator it2 = importInfoList.iterator();
        while (it2.hasNext()) {
            String description = ((ImportVideoInfo) it2.next()).getDescription();
            if (description != null) {
                try {
                    if (Intrinsics.LJI(new JSONObject(description).optString("source_type"), "vicut")) {
                        return true;
                    }
                } catch (JSONException unused) {
                    continue;
                }
            }
        }
        return false;
    }

    public static final boolean LJJIJL(VideoPublishEditModel videoPublishEditModel) {
        ArrayList importInfoList = videoPublishEditModel.getImportInfoList();
        if (importInfoList != null) {
            Iterator it2 = importInfoList.iterator();
            while (it2.hasNext()) {
                String description = ((ImportVideoInfo) it2.next()).getDescription();
                if (description != null) {
                    try {
                        if (Intrinsics.LJI(new JSONObject(description).optString("source_type"), "vicut")) {
                            return true;
                        }
                    } catch (JSONException unused) {
                    }
                }
            }
        }
        return false;
    }

    public static final int LJJIJLIJ(VideoPublishEditModel videoPublishEditModel) {
        List listLJ = 1SwL.LJ(videoPublishEditModel.creativeModel.stickerModel);
        List listLJIIIIZZ = 0OaS.LJIIIIZZ(videoPublishEditModel.getMainBusinessData(), d.TRACK_PAGE_EDIT);
        return listLJIIIIZZ == null ? ((ArrayList) listLJ).size() : ((ArrayList) listLJ).size() + listLJIIIIZZ.size();
    }

    public static final boolean LJJIL(VideoPublishEditModel videoPublishEditModel) {
        CameraLayoutModel cameraLayoutModel = videoPublishEditModel.creativeModel.cameraLayoutModel;
        return cameraLayoutModel != null && cameraLayoutModel.layoutEnabled;
    }

    public static final boolean LJJIZ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        QuickCreateModel quickCreateModel;
        String str;
        return !(videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (quickCreateModel = creativeModel.quickCreateModel) == null || (str = quickCreateModel.cardId) == null || str.length() == 0);
    }

    public static final boolean LJJJ(VideoPublishEditModel videoPublishEditModel) {
        return ((!C3131419No.LLIL(videoPublishEditModel) && !LJJJJIZL(videoPublishEditModel) && !videoPublishEditModel.isCutSameVideoType()) || Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "mv_page") || LJJJJL(videoPublishEditModel)) ? false : true;
    }

    public static final boolean LJJJI(VideoPublishEditModel videoPublishEditModel) {
        return Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "group_shot");
    }

    public static final boolean LJJJIL(VideoPublishEditModel videoPublishEditModel) {
        return TextUtils.equals(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "l8_import_music_edit") || TextUtils.equals(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "l8_music_edit_cml");
    }

    public static final boolean LJJJJ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        return C2979918lR.LJI((videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null) ? null : creativeModel.editorProSchemeModel);
    }

    public static final boolean LJJJJI(VideoPublishEditModel videoPublishEditModel) {
        String str;
        List imageList;
        List list;
        List list2;
        EditPreviewInfo previewInfo;
        List videoList;
        List videoList2;
        if (videoPublishEditModel == null || !LJJIL(videoPublishEditModel)) {
            return false;
        }
        CameraLayoutModel cameraLayoutModel = videoPublishEditModel.creativeModel.cameraLayoutModel;
        String strLJLI = null;
        if (cameraLayoutModel != null) {
            str = cameraLayoutModel.compiledFilePath;
            String str2 = cameraLayoutModel.compiledFilePath;
            if (str2 != null) {
                strLJLI = c0.LJLI(str2, File.separator, str2);
            }
        } else {
            str = null;
        }
        if (!03Tx.LIZ(str)) {
            return false;
        }
        EditPreviewInfo previewInfo2 = videoPublishEditModel.getPreviewInfo();
        if (previewInfo2 != null && (videoList2 = previewInfo2.getVideoList()) != null) {
            Iterator it2 = videoList2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((EditVideoSegment) next).getVideoPath(), str)) {
                    if (next != null) {
                        return true;
                    }
                }
            }
        }
        if (strLJLI != null && (previewInfo = videoPublishEditModel.getPreviewInfo()) != null && (videoList = previewInfo.getVideoList()) != null) {
            Iterator it3 = videoList.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                if (w.LJIJ(((EditVideoSegment) next2).getVideoPath(), strLJLI, false)) {
                    if (next2 != null) {
                        return true;
                    }
                }
            }
        }
        CanvasVideoData canvasVideoData = videoPublishEditModel.creativeModel.canvasVideoData;
        if (canvasVideoData != null && (list2 = canvasVideoData.sourceInfo) != null) {
            Iterator it4 = list2.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                Object next3 = it4.next();
                if (Intrinsics.LJI(next3, str)) {
                    if (next3 != null) {
                        return true;
                    }
                }
            }
        }
        if (strLJLI != null) {
            CanvasVideoData canvasVideoData2 = videoPublishEditModel.creativeModel.canvasVideoData;
            if (canvasVideoData2 != null && (list = canvasVideoData2.sourceInfo) != null) {
                Iterator it5 = list.iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        break;
                    }
                    Object next4 = it5.next();
                    if (w.LJIJ((String) next4, strLJLI, false)) {
                        if (next4 != null) {
                            return true;
                        }
                    }
                }
            }
            ImageAlbumData imageAlbumData = videoPublishEditModel.creativeModel.imageAlbumModel;
            if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
                Iterator it6 = imageList.iterator();
                while (true) {
                    if (!it6.hasNext()) {
                        break;
                    }
                    Object next5 = it6.next();
                    if (w.LJIJ(((SingleImageData) next5).getSrcImageInfo().getPath(), strLJLI, false)) {
                        if (next5 != null) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final boolean LJJJJIZL(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.isMvThemeVideoType() && !videoPublishEditModel.isPhotoMvMode();
    }

    public static final boolean LJJJJJ(CreativeModel creativeModel) {
        String strLJIJJ;
        k kVarLJJIIJ;
        String str = creativeModel.autoCutAnchorModel.extra;
        if (str == null) {
            return false;
        }
        try {
            04Ua.LIZ.getClass();
            n nVar = (n) 04Ua.LIZIZ(str, n.class);
            strLJIJJ = (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ("is_autocut_post_mock_route")) == null) ? null : kVarLJJIIJ.LJIJJ();
            030D.constructor-impl(strLJIJJ);
        } catch (Throwable th) {
            strLJIJJ = new 030F(th);
            030D.constructor-impl(strLJIJJ);
        }
        String str2 = 030D.isFailure-impl(strLJIJJ) ? null : strLJIJJ;
        return Intrinsics.LJI(str2, "1") || (str2 != null && w.LJIJJ(str2, "true", true));
    }

    public static final boolean LJJJJJL(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        MusicBuzModel musicBuzModel;
        List list;
        if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (musicBuzModel = creativeModel.musicBuzModel) != null && (list = musicBuzModel.extendMusicList) != null && musicBuzModel.music != null && !list.isEmpty()) {
            String strLIZJ = C19M7.LIZJ(musicBuzModel);
            if (strLIZJ.length() != 0) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (!0Rks.LIZ(C19M7.LIZJ((MusicBuzModel) it2.next()), strLIZJ)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static final boolean LJJJJL(VideoPublishEditModel videoPublishEditModel) {
        TemplateConsumeData templateConsumeDataLLILZIL = C3131419No.LLILZIL(videoPublishEditModel.creativeModel);
        if (templateConsumeDataLLILZIL == null) {
            return videoPublishEditModel.creativeModel.ugcTemplateData.isPUGCTemplateFromMVAnchor;
        }
        C19U4 c19u4LLILZLL = C3131419No.LLILZLL(templateConsumeDataLLILZIL);
        return c19u4LLILZLL.LIZJ() && c19u4LLILZLL.LIZIZ() && C3131419No.LLIIL(templateConsumeDataLLILZIL, 0Hro.PUGC_TEMPLATE);
    }

    public static final boolean LJJJJLI(VideoPublishEditModel videoPublishEditModel) {
        return Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "change_ban_music") || Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "l8_import_music_edit") || Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "l8_music_edit_cml");
    }

    public static final boolean LJJJJLL(VideoPublishEditModel videoPublishEditModel) {
        return LJJJJLI(videoPublishEditModel) || Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "strip_music_preview") || Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "change_ban_music_ep");
    }

    public static final boolean LJJJJZ(VideoPublishEditModel videoPublishEditModel) {
        if (C3131419No.LLILZIL(videoPublishEditModel.creativeModel) != null) {
            return C3131419No.LJLJLJ(videoPublishEditModel) || C3131419No.LLILII(videoPublishEditModel) || C3131419No.LJLJLLL(videoPublishEditModel) || LJJJJL(videoPublishEditModel);
        }
        UgcTemplateData ugcTemplateData = videoPublishEditModel.creativeModel.ugcTemplateData;
        return ugcTemplateData.isPUGCTemplateFromAutoCutAnchor || ugcTemplateData.isUgcTemplateFromAnchor || ugcTemplateData.isPUgcTemplateFromAnchor || ugcTemplateData.isPUGCTemplateFromMVAnchor;
    }

    public static final boolean LJJJJZI(VideoPublishEditModel videoPublishEditModel) {
        if (!videoPublishEditModel.isCurrentAutoCutMode()) {
            return false;
        }
        0Hro r1 = 1HGM.LIZLLL(videoPublishEditModel.creativeModel.autoCutModel.curTemplateType);
        return r1 == 0Hro.PUGC_TEMPLATE || r1 == 0Hro.UGC_TEMPLATE;
    }

    public static final boolean LJJJLIIL(VideoPublishEditModel videoPublishEditModel, int i) {
        EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
        return (previewInfo != null ? previewInfo.getPreviewVideoLength() : 0) > i;
    }

    public static final NLEModel LJJJLL(VideoPublishEditModel videoPublishEditModel) {
        String nleData = videoPublishEditModel.getNleData();
        if (nleData == null || nleData.length() == 0) {
            return null;
        }
        C2884518Qp.LIZ(2);
        NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
        nLEEditorLIZ.restore(videoPublishEditModel.getNleData());
        return nLEEditorLIZ.getModel();
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x002f, code lost:
    
        if (r0 != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJJJLZIJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r5, int r6, com.ss.android.ugc.aweme.creative.model.music.AVMusic r7, int r8) {
        /*
            r0 = r8 & 1
            if (r0 == 0) goto L5
            r6 = 0
        L5:
            r0 = r8 & 2
            if (r0 == 0) goto La
            r7 = 0
        La:
            if (r5 == 0) goto L45
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            if (r0 == 0) goto L45
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
            if (r0 == 0) goto L45
            int r3 = r0.musicMaxLoopDuration
        L16:
            if (r6 > 0) goto L27
            if (r5 == 0) goto L43
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r5.getNleModel()
            if (r0 == 0) goto L43
            long r1 = r0.getDuration()
            int r0 = (int) r1
        L25:
            int r6 = r0 / 1000
        L27:
            if (r3 <= 0) goto L31
            if (r7 == 0) goto L32
            boolean r0 = r7.isUnlimitedMusic()
        L2f:
            if (r0 == 0) goto L47
        L31:
            return r6
        L32:
            if (r5 == 0) goto L47
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            if (r0 == 0) goto L47
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
            if (r0 == 0) goto L47
            com.ss.android.ugc.aweme.creative.model.music.MusicObject r0 = r0.music
            if (r0 == 0) goto L47
            boolean r0 = r0.isUnlimitedMusic
            goto L2f
        L43:
            r0 = 0
            goto L25
        L45:
            r3 = 0
            goto L16
        L47:
            java.lang.Class<com.ss.android.ugc.aweme.services.music.IMusicBridgeService> r0 = com.ss.android.ugc.aweme.services.music.IMusicBridgeService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.services.music.IMusicBridgeService r0 = (com.ss.android.ugc.aweme.services.music.IMusicBridgeService) r0
            if (r0 == 0) goto L60
            int r0 = r0.defaultMusicMaxLoopDuration()
        L5b:
            int r6 = java.lang.Math.min(r6, r0)
            return r6
        L60:
            r0 = 59400(0xe808, float:8.3237E-41)
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.o5.LJJJLZIJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, int, com.ss.android.ugc.aweme.creative.model.music.AVMusic, int):int");
    }

    public static final boolean LJJJZ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        MusicBuzModel musicBuzModel;
        MusicObject musicObject;
        AVMusic aVMusicExtractAVMusic;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (musicBuzModel = creativeModel.musicBuzModel) == null || (musicObject = musicBuzModel.music) == null || (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(musicObject)) == null) {
            return false;
        }
        if (!C266920xoy.LIZ(aVMusicExtractAVMusic) || aVMusicExtractAVMusic.getMusicEndTime() <= 0) {
            return Math.abs(aVMusicExtractAVMusic.getDuration() - LJJJLZIJ(videoPublishEditModel, 0, null, 3)) > 200 && aVMusicExtractAVMusic.getDuration() < LJJJLZIJ(videoPublishEditModel, 0, null, 3);
        }
        int musicEndTime = aVMusicExtractAVMusic.getMusicEndTime() - aVMusicExtractAVMusic.getMusicStart();
        return musicEndTime <= LJJJLZIJ(videoPublishEditModel, 0, null, 3) && Math.abs(musicEndTime - LJJJLZIJ(videoPublishEditModel, 0, null, 3)) > 200;
    }

    public static final boolean LJJL(VideoPublishEditModel videoPublishEditModel) {
        boolean z;
        NLETemplateModel nLETemplateModelRestore;
        VecNLETrackSPtr tracks;
        Iterator it2 = videoPublishEditModel.creativeModel.pugcTemplateData.featureList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (Intrinsics.LJI(it2.next(), "UGC_ASYNC_I2V")) {
                Iterator it3 = videoPublishEditModel.creativeModel.pugcTemplateData.featureList.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    if (Intrinsics.LJI(it3.next(), "TEMPLATE_MATTING")) {
                        z = videoPublishEditModel.creativeModel.pugcTemplateData.iv2AsyncAndMatting != 0I04.DONE.getValue();
                    }
                }
            }
        }
        if (03Tx.LIZ(videoPublishEditModel.creativeModel.pugcTemplateData.combineEffectNLETemplateModel) && (nLETemplateModelRestore = NLETemplateModel.restore(videoPublishEditModel.creativeModel.pugcTemplateData.combineEffectNLETemplateModel)) != null && (tracks = nLETemplateModelRestore.getTracks()) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it4 = tracks.iterator();
            while (it4.hasNext()) {
                03S5.LJJI(arrayList, it4.next().getSlots());
            }
            if (!arrayList.isEmpty()) {
                Iterator it5 = arrayList.iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        break;
                    }
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it5.next();
                    if (0p2R.LJ(nLETrackSlot) && !nLETrackSlot.getFeatureList().contains("UGC_ASYNC_I2V")) {
                        if (0bUH.LIZ() && videoPublishEditModel.creativeModel.pugcTemplateData.magicProcessState != 0I02.FINISHED.getValue()) {
                            return true;
                        }
                    }
                }
            }
        }
        return z;
    }

    public static final boolean LJJLI(VideoPublishEditModel videoPublishEditModel) {
        NLEModel nleModel;
        if (!m.LJIIIZ().LIZJ(31744, "studio_enable_global_effect_canvas_adapt_android", true, false) || videoPublishEditModel == null || (nleModel = videoPublishEditModel.getNleModel()) == null) {
            return false;
        }
        C28411189x.LIZ.getClass();
        VecNLETrackSPtr tracks = nleModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (next.getTrackType() == NLETrackType.EFFECT) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        int i = 0;
        while (it3.hasNext()) {
            Object next2 = it3.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Iterator<NLETrackSlot> it4 = ((NLETrack) next2).getSlots().iterator();
            int i3 = 0;
            while (it4.hasNext()) {
                NLETrackSlot next3 = it4.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (NLESegmentEffect.dynamicCast(next3.getMainSegment()) != null) {
                    return true;
                }
                i3 = i4;
            }
            i = i2;
        }
        return false;
    }

    public static final NLEModel LJJLIIIIJ(VideoPublishEditModel videoPublishEditModel) {
        if (!0cvV.LIZ()) {
            if (videoPublishEditModel.getNleModel() == null && 03Tx.LIZ(videoPublishEditModel.getNleData())) {
                C2884518Qp.LIZ(2);
                NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
                nLEEditorLIZ.restore(videoPublishEditModel.getNleData());
                videoPublishEditModel.setNleModel(nLEEditorLIZ.getModel());
            }
            return videoPublishEditModel.getNleModel();
        }
        if ((videoPublishEditModel.getNleModel() == null || videoPublishEditModel.getNleDataChange()) && 03Tx.LIZ(videoPublishEditModel.getNleData())) {
            C2884518Qp.LIZ(2);
            NLEEditor nLEEditorLIZ2 = C2917618bO.LIZ();
            nLEEditorLIZ2.restore(videoPublishEditModel.getNleData());
            videoPublishEditModel.setNleModel(nLEEditorLIZ2.getModel());
            videoPublishEditModel.setNleDataChange(false);
        }
        return videoPublishEditModel.getNleModel();
    }

    public static final String LJJLIIIJ(VideoPublishEditModel videoPublishEditModel, String str) {
        if (str != null && (!c0.LJJJJJ(str))) {
            return str;
        }
        String strLJJIIZ = LJJIIZ(videoPublishEditModel, null, true);
        if (strLJJIIZ.length() > 0) {
            return strLJJIIZ;
        }
        TemplateMobParams templateMobParams = videoPublishEditModel.creativeModel.mixEditingModel.templateMobParams;
        return templateMobParams != null ? LJJLIIIJL(Integer.valueOf(templateMobParams.autocutTemplateType)) : "";
    }

    public static final C19U4 LJJLIIIJILLIZJL(AnchorCommonStruct anchorCommonStruct) {
        String strLJJLIIIJJI = LJJLIIIJJI(anchorCommonStruct);
        if (strLJJLIIIJJI != null) {
            return new C19U4(strLJJLIIIJJI);
        }
        return null;
    }

    public static final String LJJLIIIJJI(AnchorCommonStruct anchorCommonStruct) {
        if (anchorCommonStruct == null) {
            return null;
        }
        try {
            new p();
            k kVarLJJIIJ = p.LIZIZ(anchorCommonStruct.getExtra()).LJIILL().LJJIIJ("dispatch_type");
            if (kVarLJJIIJ != null) {
                return kVarLJJIIJ.LJIJJ();
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static final boolean LJJLIIIJJIZ(VideoPublishEditModel videoPublishEditModel) {
        StickerNewEngineModel stickerNewEngineModel;
        Boolean bool;
        Boolean useTextNewEngineInMultiPhotoMode;
        if (!C3131419No.LJLILLLLZI(videoPublishEditModel)) {
            if (C3131419No.LLIILZL(videoPublishEditModel)) {
                videoPublishEditModel.creativeModel.stickerModel.textUseNewEngine = Boolean.FALSE;
                return false;
            }
            CreativeModel creativeModel = videoPublishEditModel.creativeModel;
            if (creativeModel != null && (stickerNewEngineModel = creativeModel.stickerModel) != null && (bool = stickerNewEngineModel.textUseNewEngine) != null) {
                return bool.booleanValue();
            }
            if (((Number) C3130819Ni.LIZ.getValue()).intValue() > 0 || !videoPublishEditModel.creativeModel.onThisDayData.isFromOnThisDay() || 0oEb.LIZ(videoPublishEditModel.creativeModel.onThisDayData)) {
                videoPublishEditModel.creativeModel.stickerModel.textUseNewEngine = Boolean.TRUE;
                return true;
            }
            videoPublishEditModel.creativeModel.stickerModel.textUseNewEngine = Boolean.FALSE;
            return false;
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData != null && (useTextNewEngineInMultiPhotoMode = imageAlbumData.getUseTextNewEngineInMultiPhotoMode()) != null) {
            return useTextNewEngineInMultiPhotoMode.booleanValue();
        }
        if (((Number) C3130819Ni.LIZ.getValue()).intValue() > 0 || !videoPublishEditModel.creativeModel.onThisDayData.isFromOnThisDay() || 0oEb.LIZ(videoPublishEditModel.creativeModel.onThisDayData)) {
            ImageAlbumData imageAlbumData2 = videoPublishEditModel.getImageAlbumData();
            if (imageAlbumData2 == null) {
                return true;
            }
            imageAlbumData2.setUseTextNewEngineInMultiPhotoMode(Boolean.TRUE);
            return true;
        }
        ImageAlbumData imageAlbumData3 = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData3 == null) {
            return false;
        }
        imageAlbumData3.setUseTextNewEngineInMultiPhotoMode(Boolean.FALSE);
        return false;
    }

    public static final String LJJLIIIJL(Integer num) {
        0Hro r2 = 0Hro.CUT_SAME;
        int value = r2.getValue();
        if (num != null && num.intValue() == value) {
            return C19ME.LIZLLL(r2);
        }
        0Hro r22 = 0Hro.PUGC_TEMPLATE;
        int value2 = r22.getValue();
        if (num != null && num.intValue() == value2) {
            return C19ME.LIZLLL(r22);
        }
        0Hro r23 = 0Hro.AIGT;
        int value3 = r23.getValue();
        if (num != null && num.intValue() == value3) {
            return C19ME.LIZLLL(r23);
        }
        0Hro r24 = 0Hro.SGT;
        int value4 = r24.getValue();
        if (num != null && num.intValue() == value4) {
            return C19ME.LIZLLL(r24);
        }
        C19MC c19mc = C19MC.SOUND_SYNC_TEMPLATE;
        int value5 = c19mc.getValue();
        if (num != null && num.intValue() == value5) {
            return C19ME.LIZJ(c19mc);
        }
        C19MC c19mc2 = C19MC.EFFECT_TEMPLATE;
        int value6 = c19mc2.getValue();
        if (num != null && num.intValue() == value6) {
            return C19ME.LIZJ(c19mc2);
        }
        C19MC c19mc3 = C19MC.EFFECT_MUSIC_TEMPLATE;
        int value7 = c19mc3.getValue();
        if (num != null && num.intValue() == value7) {
            return C19ME.LIZJ(c19mc3);
        }
        0Hro r25 = 0Hro.UGC_TEMPLATE;
        int value8 = r25.getValue();
        if (num != null && num.intValue() == value8) {
            return C19ME.LIZLLL(r25);
        }
        0Hro r26 = 0Hro.LYRICS_RULE_TEMPLATE;
        return (num == null || num.intValue() != r26.getValue()) ? "autocut_algo" : C19ME.LIZLLL(r26);
    }

    public static final PublishOutput LJJLIIIJLJLI(VideoPublishEditModel videoPublishEditModel) {
        PoiData poiData;
        try {
            LocationStickerModel locationStickerModel = (LocationStickerModel) 03SI.LJJLIIIJ(0, videoPublishEditModel.creativeModel.stickerModel.locationStickerModels);
            poiData = locationStickerModel != null ? locationStickerModel.getPoiData() : null;
            030D.constructor-impl(poiData);
        } catch (Throwable th) {
            poiData = new 030F(th);
            030D.constructor-impl(poiData);
        }
        if (030D.isFailure-impl(poiData)) {
            poiData = null;
        }
        PoiData poiData2 = poiData;
        String creationId = videoPublishEditModel.getCreationId();
        String contactVideoPathAsKey = videoPublishEditModel.getContactVideoPathAsKey();
        String musicId = videoPublishEditModel.getMusicId();
        boolean zIsCommerceMusic = videoPublishEditModel.isCommerceMusic();
        boolean zIsOriginalSound = videoPublishEditModel.isOriginalSound();
        List arrayList = videoPublishEditModel.creativeModel.mediaLocationMetaDataList;
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        EditPostModel editPostModel = videoPublishEditModel.creativeModel.editPostModel;
        return new PublishOutput(creationId, contactVideoPathAsKey, musicId, zIsCommerceMusic, zIsOriginalSound, poiData2, arrayList, editPostModel != null ? editPostModel.getOriginalAnchors() : null);
    }

    public static final int LJJLIIIJLLLLLLLZ(VideoPublishEditModel videoPublishEditModel) {
        List<StickerItemModel> list;
        int i;
        InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
        int i2 = 0;
        if (infoStickerModel != null && (list = infoStickerModel.stickers) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            i2 = 0;
            for (StickerItemModel stickerItemModel : list) {
                if (!C3131319Nn.LIZ(stickerItemModel) && ((i = stickerItemModel.type) == 0 || i == 11 || i == 10)) {
                    i2++;
                    if (i2 < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        return i2 + LJJIJLIJ(videoPublishEditModel);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long LJJLIIJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r8) {
        /*
            com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo r0 = r8.getPreviewInfo()
            r7 = 0
            if (r0 == 0) goto L61
            java.util.List r0 = r0.getVideoList()
            if (r0 == 0) goto L61
            java.util.Iterator r6 = r0.iterator()
            r4 = 0
        L14:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L60
            java.lang.Object r3 = r6.next()
            com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment r3 = (com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment) r3
            boolean r0 = X.0aYT.LIZ()
            if (r0 == 0) goto L3a
            X.05to r0 = X.04Lo.LIZ()
            com.ss.android.ugc.aweme.port.internal.IMediaCacheService r1 = r0.LJJIJIIJIL()
            java.lang.String r0 = r3.getVideoPath()
            long r0 = r1.getFileSize(r0)
            int r2 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r2 > 0) goto L50
        L3a:
            java.lang.String r0 = r3.getVideoPath()
            boolean r0 = X.04Nt.LJJIJ(r0)
            if (r0 == 0) goto L52
            java.lang.String r0 = r3.getVideoPath()
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            long r0 = X.C19S2.LJ(r0)
        L50:
            long r4 = r4 + r0
            goto L14
        L52:
            X.02xh r1 = new X.02xh
            java.lang.String r0 = r3.getVideoPath()
            r1.<init>(r0)
            long r0 = r1.length()
            goto L50
        L60:
            r7 = r4
        L61:
            r0 = 1024(0x400, float:1.435E-42)
            long r0 = (long) r0
            long r7 = r7 / r0
            long r7 = r7 / r0
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.o5.LJJLIIJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):long");
    }

    public static final boolean LJJLIL(TextStickerModel textStickerModel) {
        String str;
        TextTemplateModel textTemplateModel = textStickerModel.getTextTemplateModel();
        if (!textTemplateModel.isGroupTextTemplates()) {
            return textTemplateModel.getDefaultText().length() > 0 && Intrinsics.LJI(textStickerModel.getTextStr(), textTemplateModel.getDefaultText());
        }
        List subTemplates = textStickerModel.getCompatModel().getSubTemplates();
        SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(1, subTemplates);
        if (subTemplateInfo == null || (str = subTemplateInfo.text) == null || str.length() == 0) {
            SubTemplateInfo subTemplateInfo2 = (SubTemplateInfo) 03SI.LJJLIIIJ(0, subTemplates);
            String str2 = subTemplateInfo2 != null ? subTemplateInfo2.text : null;
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, textTemplateModel.getDefaultTexts());
            if (objLJJLIIIJ == null) {
                objLJJLIIIJ = "";
            }
            return Intrinsics.LJI(str2, objLJJLIIIJ);
        }
        Collection collectionLJIIIZ = 0304.LJIIIZ(subTemplates);
        if ((collectionLJIIIZ instanceof Collection) && collectionLJIIIZ.isEmpty()) {
            return true;
        }
        09Wo it2 = collectionLJIIIZ.iterator();
        while (it2.hasNext()) {
            int iNextInt = it2.nextInt();
            if (!Intrinsics.LJI(((SubTemplateInfo) ListProtector.get(subTemplates, iNextInt)).text, 03SI.LJJLIIIJ(iNextInt, textTemplateModel.getDefaultTexts()))) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LJJLJ(VideoPublishEditModel videoPublishEditModel) {
        return Intrinsics.LJI(LJJIIZ(videoPublishEditModel, null, false), "autocut_algo_lyric");
    }
}
