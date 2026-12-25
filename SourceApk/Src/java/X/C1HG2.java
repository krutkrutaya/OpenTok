package X;

import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.TemplateMobParams;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetConsumerType;
import com.ss.android.ugc.effectmanager.effect.model.AssetFrom;
import com.ss.android.ugc.effectmanager.effect.model.AssetPanelModelKt;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.text.c0;

/* renamed from: X.1HG2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HG2 {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r12) {
        r12.LJ("effect_selected_from", videoPublishEditModel.getEditEffectSelectionStr(true, false));
        r12.LJ("effect_entrance_position", 03SI.LJJLIIIJLJLI(videoPublishEditModel.getEffectList(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS215S0000000_31_I1.get$arr$(303), 30));
        r12.LJ("effect_index", videoPublishEditModel.getEditEffectIndexStr(true));
    }

    @06mP
    public static final void LIZIZ(VideoPublishEditModel videoPublishEditModel, 0tgH r8) {
        r8.LJ("effect_list", 0tuC.LIZJ(videoPublishEditModel));
        String stickerID = videoPublishEditModel.getStickerID();
        if (stickerID == null) {
            stickerID = "";
        }
        Iterator it = videoPublishEditModel.getEffectList().iterator();
        while (it.hasNext()) {
            EffectPointModel effectPointModel = (EffectPointModel) it.next();
            if (0tuE.LIZLLL(effectPointModel)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(stickerID);
                sbLIZ.append(effectPointModel.getKey());
                sbLIZ.append(',');
                stickerID = C753602y4.LIZIZ(sbLIZ);
            }
        }
        r8.LJ("prop_list", stickerID);
        String propSource = videoPublishEditModel.getPropSource();
        String strLIZIZ = propSource != null ? propSource : "";
        Iterator it2 = videoPublishEditModel.getEffectList().iterator();
        while (it2.hasNext()) {
            EffectPointModel effectPointModel2 = (EffectPointModel) it2.next();
            if (0tuE.LIZLLL(effectPointModel2)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(effectPointModel2.getSelectFrom());
                sbLIZ2.append(',');
                strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            }
        }
        r8.LJ("prop_selected_from", strLIZIZ);
    }

    public static final String LIZJ(VideoPublishEditModel videoPublishEditModel) {
        StringBuilder sb = new StringBuilder();
        Iterator it = videoPublishEditModel.creativeModel.editEffectModel.effectList.iterator();
        while (it.hasNext()) {
            sb.append(((EffectPointModel) it.next()).getResourceId());
        }
        EffectPointModel effectPointModel = videoPublishEditModel.creativeModel.editEffectModel.timeEffect;
        if (effectPointModel != null) {
            sb.append(effectPointModel.getResourceId());
        }
        return sb.toString();
    }

    public static final String LIZLLL(Asset asset) {
        return o5.LJJLIIIJL(Integer.valueOf(LJFF(asset, null, null).autocutTemplateType));
    }

    public static final String LJ(Integer num) {
        19MC r2 = 19MC.EFFECT_TEMPLATE;
        int value = r2.getValue();
        if (num != null && num.intValue() == value) {
            return 19ME.LIZJ(r2);
        }
        19MC r22 = 19MC.EFFECT_MUSIC_TEMPLATE;
        int value2 = r22.getValue();
        if (num == null || num.intValue() != value2) {
            return null;
        }
        return 19ME.LIZJ(r22);
    }

    public static final TemplateMobParams LJFF(Asset asset, C1HGI c1hgi, String str) {
        int value;
        String str2;
        String music_id;
        boolean music_post_unavailable;
        String strLIZJ;
        String str3;
        int i;
        AssetConsumerType assetConsumerType = AssetPanelModelKt.toAssetConsumerType(asset.getAsset_consumer_type());
        AssetType assetType = AssetPanelModelKt.toAssetType(asset.getAsset_type());
        if (assetType == AssetType.SOUND_SYNC) {
            value = 19MC.SOUND_SYNC_TEMPLATE.getValue();
        } else if (assetConsumerType == AssetConsumerType.EDIT_EFFECT) {
            value = 03Tx.LIZ(asset.getBusiness_extra().getMusic_id()) ? 19MC.EFFECT_MUSIC_TEMPLATE.getValue() : 19MC.EFFECT_TEMPLATE.getValue();
        } else {
            0Hro r0 = C275491HFv.LIZIZ(asset);
            value = r0 != null ? r0.getValue() : 0;
        }
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
            if (c1hgi == null || (str2 = c1hgi.LJI) == null) {
                str2 = "edit_page_mix_material";
            }
        } else {
            str2 = str;
        }
        String str4 = "";
        if (str == null) {
            if ((c1hgi != null ? c1hgi.LIZ : null) == MixEditingMaterialType.EFFECT_TYPE && !c1hgi.LJFF) {
                str2 = "";
            }
        }
        if (assetType == null || !((i = C1HGN.LIZ[assetType.ordinal()]) == 1 || i == 2 || i == 3)) {
            music_id = asset.getBusiness_extra().getMusic_id();
            if (music_id == null) {
                music_id = "";
            }
        } else {
            music_id = asset.getAsset_id();
        }
        String resource_id = asset.getResource_id();
        String template_group_id = asset.getBusiness_extra().getTemplate_group_id();
        if (template_group_id == null) {
            template_group_id = "";
        }
        String template_tag = asset.getBusiness_extra().getTemplate_tag();
        if (template_tag == null) {
            template_tag = "";
        }
        String asset_id = asset.getAsset_id();
        if (06ED.LIZ()) {
            Boolean music_unavailable_in_post = asset.getBusiness_extra().getMusic_unavailable_in_post();
            music_post_unavailable = music_unavailable_in_post != null ? music_unavailable_in_post.booleanValue() : false;
        } else {
            music_post_unavailable = asset.getBusiness_extra().getMusic_post_unavailable();
        }
        String anchor_name = asset.getBusiness_extra().getAnchor_name();
        Integer asset_from = c1hgi != null ? c1hgi.LJFF ? asset.getBusiness_extra().getAsset_from() : Integer.valueOf(AssetFrom.CLIENT_INSERT.getValue()) : null;
        C1HJ9.LIZ.getClass();
        String strLJIIIZ = C1HJ9.LJIIIZ(asset);
        if (0tjj.LIZIZ()) {
            strLIZJ = 0tjj.LIZJ(asset.getBusiness_extra().getLabel());
            if (strLIZJ.length() == 0) {
                if (c1hgi != null && (str3 = c1hgi.LJIILLIIL) != null) {
                    str4 = str3;
                }
                strLIZJ = str4;
            }
        } else {
            strLIZJ = null;
        }
        C1HJA c1hjaLJIIJ = C1HJ9.LJIIJ(asset);
        return new TemplateMobParams(resource_id, str2, template_group_id, asset_id, value, template_tag, anchor_name, music_id, Boolean.valueOf(music_post_unavailable), asset_from, strLJIIIZ, c1hjaLJIIJ != null ? c1hjaLJIIJ.getKey() : null, strLIZJ);
    }
}
