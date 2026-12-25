package X;

import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetConsumerType;
import com.ss.android.ugc.effectmanager.effect.model.AssetParentType;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import com.ss.android.ugc.effectmanager.effect.model.Author;
import com.ss.android.ugc.effectmanager.effect.model.BusinessExtra;
import com.ss.android.ugc.effectmanager.effect.model.CoverInfo;
import com.ss.android.ugc.effectmanager.effect.model.FileInf;
import com.ss.android.ugc.effectmanager.effect.model.Icon;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1HJ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HJ2 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, String str2, String str3) throws JSONException {
        JSONObject jSONObject;
        if (!Intrinsics.LJI(str2, "default")) {
            return str;
        }
        if (str == null || str.length() == 0) {
            jSONObject = new JSONObject();
            jSONObject.put("tt_prop", true);
            jSONObject.put("tt_prop_id", str3);
        } else {
            try {
                jSONObject = new JSONObject(str);
                jSONObject.put("tt_prop", true);
                jSONObject.put("tt_prop_id", str3);
            } catch (JSONException unused) {
                jSONObject = new JSONObject();
                jSONObject.put("tt_prop", true);
                jSONObject.put("tt_prop_id", str3);
            }
        }
        return C128000fM.I3(jSONObject);
    }

    public static C1HGI LIZIZ(AutoCutThemeData autoCutThemeData, NLEModel nLEModel, AVMusic aVMusic) {
        String str;
        String strK4 = autoCutThemeData.name;
        if (strK4 == null) {
            strK4 = "";
        }
        if (m.LJIIIZ().LIZJ(31744, "studio_autocut_reuse_music_rename_templates", true, false) && autoCutThemeData.reuseMusicAlignBranch != 0) {
            strK4 = C128000fM.k4(07So.LJFF(2131854304), Arrays.copyOf(new Object[]{Integer.valueOf(autoCutThemeData.reuseMusicAlignDisplayIndex)}, 1));
        }
        UrlModel urlModel = new UrlModel();
        urlModel.setUri(autoCutThemeData.coverUrl);
        urlModel.setWidth(urlModel.getWidth());
        urlModel.setHeight(urlModel.getHeight());
        ArrayList arrayList = new ArrayList();
        String str2 = autoCutThemeData.coverUrl;
        if (str2 == null) {
            str2 = "";
        }
        arrayList.add(str2);
        urlModel.setUrlList(arrayList);
        int i = autoCutThemeData.templateType;
        Pair pair = i == 0Hro.CUT_SAME.getValue() ? new Pair(MixEditingMaterialType.CC_TEMPLATE, Integer.valueOf(AssetType.CAPCUT_TEMPLATE.getValue())) : i == 0Hro.PUGC_TEMPLATE.getValue() ? new Pair(MixEditingMaterialType.PUGC_TEMPLATE, Integer.valueOf(AssetType.PUGC_TEMPLATE.getValue())) : i == 0Hro.AIGT.getValue() ? new Pair(MixEditingMaterialType.AIGT, Integer.valueOf(AssetType.AIGT.getValue())) : i == 0Hro.SGT.getValue() ? new Pair(MixEditingMaterialType.SGT, Integer.valueOf(AssetType.SGT.getValue())) : (i == 0Hro.ALGORITHM_TEMPLATE.getValue() || i == 0Hro.DESIGNER_FIXED_TEMPLATE.getValue()) ? new Pair(MixEditingMaterialType.AI_TEMPLATE, Integer.valueOf(AssetType.AUTOCUT_AI_TEMPLATE_V2.getValue())) : i == 0Hro.AI_ALIVE_TEMPLATE.getValue() ? new Pair(MixEditingMaterialType.AI_ALIVE_TEMPLATE, Integer.valueOf(AssetType.AI_ALIVE_TEMPLATE.getValue())) : i == 0Hro.AUTO_PICK_TEMPLATE.getValue() ? new Pair(MixEditingMaterialType.AUTO_PICK_TEMPLATE, Integer.valueOf(AssetType.AUTO_PICK_TEMPLATE.getValue())) : i == 0Hro.UGC_TEMPLATE.getValue() ? new Pair(MixEditingMaterialType.UGC_TEMPLATE, Integer.valueOf(AssetType.UGC_TEMPLATE.getValue())) : new Pair(MixEditingMaterialType.UNKNOWN_TYPE, -1);
        MixEditingMaterialType mixEditingMaterialType = (MixEditingMaterialType) pair.getFirst();
        int iIntValue = ((Number) pair.getSecond()).intValue();
        if (03Eu.LIZ(autoCutThemeData.templateId)) {
            str = autoCutThemeData.templateId;
        } else {
            str = autoCutThemeData.musicId;
            if (str == null) {
                str = "";
            }
        }
        boolean zLIZ = 06ED.LIZ();
        FileInf fileInf = new FileInf(null, null, null, Collections.singletonList(autoCutThemeData.templateUrl), null);
        Icon icon = new Icon(urlModel.getUri(), "", "", urlModel.getUrlList());
        Asset asset = new Asset();
        Asset assetCopy = asset.copy(asset.asset_id, asset.asset_parent_type, asset.asset_consumer_type, asset.asset_type, str, asset.title, asset.desc, asset.author, asset.file, zLIZ ? Collections.singletonList(fileInf) : null, asset.cover, asset.cover_list, asset.icon, zLIZ ? Collections.singletonList(icon) : null, asset.business_extra, asset.tags, asset.extra, asset.version, asset.creatorSearchInfo, asset.from_source);
        assetCopy.setAsset_id(str);
        assetCopy.setAsset_parent_type(AssetParentType.TEMPLATE.getValue());
        assetCopy.setAsset_type(iIntValue);
        assetCopy.setAsset_consumer_type(AssetConsumerType.AUTOCUT_INSERT_TEMPLATE.getValue());
        assetCopy.setFile(fileInf);
        assetCopy.setTitle(strK4);
        assetCopy.setIcon(icon);
        if (m.LJIIIZ().LIZJ(31744, "mix_editing_ai_alive_template_use_legacy_music_id", true, false) || mixEditingMaterialType != MixEditingMaterialType.AI_ALIVE_TEMPLATE) {
            assetCopy.getBusiness_extra().setMusic_id(autoCutThemeData.musicId);
        }
        assetCopy.getBusiness_extra().setMusic_url(autoCutThemeData.musicUrl);
        assetCopy.getBusiness_extra().setTemplate_backup_music_url(autoCutThemeData.musicUrl);
        BusinessExtra business_extra = assetCopy.getBusiness_extra();
        Boolean bool = autoCutThemeData.musicPostUnavailable;
        business_extra.setMusic_post_unavailable(bool != null ? bool.booleanValue() : false);
        BusinessExtra business_extra2 = assetCopy.getBusiness_extra();
        String str3 = autoCutThemeData.sceneType;
        if (!Boolean.valueOf(C1HBX.LIZ()).booleanValue()) {
            str3 = null;
        }
        business_extra2.setScene_type(str3);
        return new C1HGI(mixEditingMaterialType, strK4, urlModel, assetCopy, new C1HFY(NLEModel.dynamicCast(nLEModel.deepClone()), aVMusic), false, autoCutThemeData.iconType, autoCutThemeData.reuseMusicAlignBranch, autoCutThemeData.reuseMusicLocalCoverPath, autoCutThemeData.shouldApplyReuseMusicOnSelect, autoCutThemeData.reuseMusicName, null, 0tjj.LIZIZ() ? autoCutThemeData.templatePackagingLevel : null, 33728);
    }

    public static C1HGI LIZJ(MusicBuzModel musicBuzModel, Context context, String str, String str2) {
        UrlModel urlModelLJIIJ;
        UrlModel coverMedium;
        List urlList;
        String string;
        List listSingletonList;
        List urlList2;
        List urlList3;
        Asset asset = null;
        List listSingletonList2 = null;
        if (19M7.LJI(musicBuzModel)) {
            urlModelLJIIJ = new UrlModel();
            urlModelLJIIJ.setUri(musicBuzModel.localThumbPath);
            urlModelLJIIJ.setWidth(urlModelLJIIJ.getWidth());
            urlModelLJIIJ.setHeight(urlModelLJIIJ.getHeight());
            ArrayList arrayList = new ArrayList();
            String str3 = musicBuzModel.localThumbPath;
            if (str3 == null) {
                str3 = "";
            }
            arrayList.add(str3);
            urlModelLJIIJ.setUrlList(arrayList);
        } else {
            if (C1HJE.LIZJ((musicBuzModel.isPGC || 19M7.LJI(musicBuzModel)) ? false : true, (musicBuzModel.isPGC || 19M7.LJI(musicBuzModel) || musicBuzModel.matchedPGCSoundInfo == null) ? false : true, false) == C1HNH.USE_PGC) {
                MatchedPGCSoundInfo matchedPGCSoundInfo = musicBuzModel.matchedPGCSoundInfo;
                urlModelLJIIJ = 0Hir.LJIIJ((matchedPGCSoundInfo == null || (coverMedium = matchedPGCSoundInfo.getCoverMedium()) == null || (urlList = coverMedium.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIJ(0, urlList));
            } else {
                MusicObject musicObject = musicBuzModel.music;
                urlModelLJIIJ = musicObject != null ? musicObject.coverThumb : null;
            }
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(musicBuzModel);
        if (aVMusicExtractAVMusic == null) {
            aVMusicExtractAVMusic = new AVMusic();
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("studio_mix_material_anr_fix_opt", true) && 03Tx.LIZ(musicBuzModel.musicPath) && new C751302xh(musicBuzModel.musicPath).exists()) {
            aVMusicExtractAVMusic.path = musicBuzModel.musicPath;
        }
        MixEditingMaterialType mixEditingMaterialType = MixEditingMaterialType.SOUND_SYNC;
        if (context == null || (string = context.getString(2131853026)) == null) {
            string = "";
        }
        MusicObject musicObject2 = musicBuzModel.music;
        if (musicObject2 != null) {
            boolean zLIZ = 06ED.LIZ();
            FileInf fileInf = new FileInf(null, null, null, null, null);
            UrlModel urlModel = musicObject2.coverThumb;
            String str4 = (urlModel == null || (urlList3 = urlModel.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList3);
            List listSingletonList3 = null;
            UrlModel urlModel2 = musicObject2.coverThumb;
            CoverInfo coverInfo = new CoverInfo(str4, null, null, urlModel2 != null ? urlModel2.getUrlList() : null, null);
            UrlModel urlModel3 = musicObject2.coverThumb;
            String str5 = (urlModel3 == null || (urlList2 = urlModel3.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList2);
            UrlModel urlModel4 = musicObject2.coverThumb;
            Icon icon = new Icon(str5, null, null, urlModel4 != null ? urlModel4.getUrlList() : null);
            String musicId = MusicBeanUtilKt.getMusicId(musicObject2);
            int value = AssetType.SOUND_SYNC.getValue();
            int value2 = AssetParentType.SOUNDSYNC.getValue();
            int value3 = AssetConsumerType.SOUND_SYNC.getValue();
            String musicId2 = MusicBeanUtilKt.getMusicId(musicObject2);
            String str6 = musicObject2.musicName;
            if (str6 == null) {
                str6 = "";
            }
            Author author = new Author("", null, null, null);
            if (zLIZ) {
                listSingletonList = Collections.singletonList(fileInf);
                listSingletonList3 = Collections.singletonList(coverInfo);
                listSingletonList2 = Collections.singletonList(icon);
            } else {
                listSingletonList = null;
            }
            asset = new Asset(musicId, value2, value3, value, musicId2, str6, str6, author, fileInf, listSingletonList, coverInfo, listSingletonList3, icon, listSingletonList2, new BusinessExtra(null, null, null, null, null, "", "", null, null, null, null, null, null, "", "", "", null, null, null, null, "", null, null, null, "", "", "", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "", "", false, null, null, null, null, null, null, null, null, null, null, null, false, null, Boolean.FALSE, null, null, null, null, null, null, "", null, null, null, null, null, null, null, null), 03FD.INSTANCE, "", "", null, -1);
        }
        C275301HFc c275301HFc = new C275301HFc(aVMusicExtractAVMusic);
        if (str != null && !Intrinsics.LJI(str, aVMusicExtractAVMusic.getMusicId())) {
            c275301HFc.LIZJ = aVMusicExtractAVMusic;
        }
        return new C1HGI(mixEditingMaterialType, string, urlModelLJIIJ, asset, c275301HFc, false, null, 0, null, false, null, null, str2, 65472);
    }
}
