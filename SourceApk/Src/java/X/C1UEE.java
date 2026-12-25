package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.scene.Scene;
import com.google.gson.Gson;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsQueryAdditionalParameters;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsRequestBodyInfo;
import com.ss.android.ugc.effectmanager.effect.model.MixedItemAssetsRequestBodyInfo;
import java.io.File;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;

/* renamed from: X.1UEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UEE {
    public static final Gson LIZ = new Gson();

    public static final String LIZ(String str) {
        if (str == null || str.length() == 0) {
            return "";
        }
        try {
            JSONArray jSONArray = new JSONArray(str);
            str = 03SI.LJJLIIIJLJLI(03K8.LJIIZILJ(0, jSONArray.length()), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS562S0100000_41_I1(jSONArray, 340), 30);
            return str;
        } catch (Exception unused) {
            c0.LJJIJIL(str, ",");
            return str;
        }
    }

    public static final Map<String, String> LIZIZ(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters) {
        C105404ex c105404ex = new C105404ex();
        c105404ex.put("feature_list", mixedAssetsQueryAdditionalParameters.feature_list.getFirst());
        c105404ex.put("feature_codes", mixedAssetsQueryAdditionalParameters.feature_list.getSecond());
        c105404ex.put("protocol_version", mixedAssetsQueryAdditionalParameters.protocol_version);
        String str = mixedAssetsQueryAdditionalParameters.creation_id;
        if (str == null) {
            str = "";
        }
        c105404ex.put("creation_id", str);
        return 02y8.LIZIZ(c105404ex);
    }

    public static final Map<String, Object> LIZJ(MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo) {
        Object objInvoke;
        String string;
        Pair pair;
        C105404ex c105404ex = new C105404ex();
        Object objInvoke2 = mixedAssetsRequestBodyInfo.zipBinary;
        if (objInvoke2 == null) {
            Function0<File> function0 = mixedAssetsRequestBodyInfo.zipBinaryProvider;
            objInvoke2 = function0 != null ? function0.invoke() : null;
        }
        boolean z = Intrinsics.LJI(mixedAssetsRequestBodyInfo.panelKey, "autocut_integrate") && objInvoke2 != null;
        String str = mixedAssetsRequestBodyInfo.panelKey;
        if (str != null) {
            c105404ex.put("panel_key", str);
        }
        List<Integer> list = mixedAssetsRequestBodyInfo.mediaCount;
        if (list != null) {
            c105404ex.put("media_count", list);
        }
        Integer num = mixedAssetsRequestBodyInfo.sumDuration;
        if (num != null) {
            c105404ex.put("sum_duration", Integer.valueOf(num.intValue()));
        }
        Object json = mixedAssetsRequestBodyInfo.fromAssetList;
        if (json != null) {
            if (z) {
                json = GsonProtectorUtils.toJson(LIZ, json);
            }
            c105404ex.put("from_asset_list", json);
        }
        Boolean bool = mixedAssetsRequestBodyInfo.needRecommend;
        if (bool != null) {
            c105404ex.put("need_recommend", Boolean.valueOf(bool.booleanValue()));
        }
        String str2 = mixedAssetsRequestBodyInfo.recommendKey;
        if (str2 != null) {
            c105404ex.put("recommend_key", str2);
        }
        Boolean bool2 = mixedAssetsRequestBodyInfo.showFilterReason;
        if (bool2 != null) {
            c105404ex.put("show_filtered_reason", Boolean.valueOf(bool2.booleanValue()));
        }
        String str3 = mixedAssetsRequestBodyInfo.recommendReqId;
        if (str3 != null) {
            c105404ex.put("recommend_req_id", str3);
        }
        String str4 = mixedAssetsRequestBodyInfo.creationId;
        if (str4 != null) {
            c105404ex.put("creation_id", str4);
        }
        String str5 = mixedAssetsRequestBodyInfo.shootWay;
        if (str5 != null) {
            c105404ex.put("shoot_way", str5);
        }
        String str6 = mixedAssetsRequestBodyInfo.contentType;
        if (str6 != null) {
            c105404ex.put("content_type", str6);
        }
        String str7 = mixedAssetsRequestBodyInfo.contentSource;
        if (str7 != null) {
            c105404ex.put("content_source", str7);
        }
        String str8 = mixedAssetsRequestBodyInfo.zipUri;
        if (str8 != null) {
            c105404ex.put("zip_uri", str8);
        }
        String str9 = mixedAssetsRequestBodyInfo.accountType;
        if (str9 != null) {
            c105404ex.put("account_type", str9);
        }
        Boolean bool3 = mixedAssetsRequestBodyInfo.allowPugc;
        if (bool3 != null) {
            c105404ex.put("allow_pugc", Boolean.valueOf(bool3.booleanValue()));
        }
        String str10 = mixedAssetsRequestBodyInfo.entrancePage;
        if (str10 != null) {
            c105404ex.put("entrance_page", str10);
        }
        String str11 = mixedAssetsRequestBodyInfo.reuseMusicId;
        if (str11 != null) {
            if (06ED.LIZ()) {
                Long lLJIILIIL = 02xx.LJIILIIL(str11);
                if (lLJIILIIL != null) {
                    c105404ex.put("reuse_music_id", Long.valueOf(lLJIILIIL.longValue()));
                }
            } else {
                c105404ex.put("reuse_music_id", str11);
            }
        }
        Boolean bool4 = mixedAssetsRequestBodyInfo.newPath;
        if (bool4 != null) {
            c105404ex.put("new_path", Boolean.valueOf(bool4.booleanValue()));
        }
        Function0<Pair<String, String>> function02 = mixedAssetsRequestBodyInfo.uploadFramesResultProvider;
        if (function02 != null && (pair = (Pair) function02.invoke()) != null) {
            c105404ex.put("zip_uri", pair.getFirst());
            c105404ex.put("rec_config", pair.getSecond());
        }
        Function0<Object> function03 = mixedAssetsRequestBodyInfo.recConfig;
        if (function03 != null && (objInvoke = function03.invoke()) != null) {
            if (z && !(objInvoke instanceof String)) {
                try {
                    string = LIZ.LJIILL(objInvoke);
                    030D.constructor-impl(string);
                } catch (Throwable th) {
                    string = new 030F(th);
                    030D.constructor-impl(string);
                }
                if (030D.exceptionOrNull-impl(string) != null) {
                    string = objInvoke.toString();
                }
                objInvoke = string;
            }
            c105404ex.put("rec_config", objInvoke);
        }
        List<Integer> list2 = mixedAssetsRequestBodyInfo.filterAssetTypeList;
        if (list2 != null) {
            c105404ex.put("filter_asset_type_list", list2);
        }
        String str12 = mixedAssetsRequestBodyInfo.defaultCategoryKey;
        if (str12 != null) {
            c105404ex.put("default_category_key", str12);
        }
        Boolean bool5 = mixedAssetsRequestBodyInfo.withoutAssetList;
        if (bool5 != null) {
            c105404ex.put("without_asset_list", Boolean.valueOf(bool5.booleanValue()));
        }
        c105404ex.put(Scene.SCENE_SERVICE, mixedAssetsRequestBodyInfo.scene);
        String str13 = mixedAssetsRequestBodyInfo.subScene;
        if (str13 != null) {
            c105404ex.put("sub_scene", str13);
        }
        if (objInvoke2 != null) {
            c105404ex.put("zip_binary", objInvoke2);
        }
        Integer num2 = mixedAssetsRequestBodyInfo.effectiveConnectionType;
        if (num2 != null) {
            c105404ex.put("effective_connection_type", Integer.valueOf(num2.intValue()));
        }
        c105404ex.put("extra", mixedAssetsRequestBodyInfo.extra);
        c105404ex.put("asset_rec_feed_features", mixedAssetsRequestBodyInfo.recFeedFeatures);
        Boolean bool6 = mixedAssetsRequestBodyInfo.preCompute;
        if (bool6 != null) {
            c105404ex.put("pre_compute", Boolean.valueOf(bool6.booleanValue()));
        }
        Boolean bool7 = mixedAssetsRequestBodyInfo.enablePreloading;
        if (bool7 != null) {
            c105404ex.put("enable_preloading", Boolean.valueOf(bool7.booleanValue()));
        }
        c105404ex.put("media_info_list", mixedAssetsRequestBodyInfo.allMediaInfo);
        String str14 = mixedAssetsRequestBodyInfo.shotLanding;
        if (str14 != null) {
            c105404ex.put("shot_landing", str14);
        }
        return 02y8.LIZIZ(c105404ex);
    }

    public static final Map<String, Object> LIZLLL(MixedItemAssetsRequestBodyInfo mixedItemAssetsRequestBodyInfo) {
        C105404ex c105404ex = new C105404ex();
        c105404ex.put("asset_condition_list", mixedItemAssetsRequestBodyInfo.assetConditionList);
        Boolean bool = mixedItemAssetsRequestBodyInfo.showFilterReason;
        if (bool != null) {
            c105404ex.put("show_filtered_reason", Boolean.valueOf(bool.booleanValue()));
        }
        String str = mixedItemAssetsRequestBodyInfo.recConfig;
        if (str != null) {
            c105404ex.put("rec_config", str);
        }
        Boolean bool2 = mixedItemAssetsRequestBodyInfo.forceNoFilter;
        if (bool2 != null) {
            c105404ex.put("force_no_filter", Boolean.valueOf(bool2.booleanValue()));
        }
        List<Integer> list = mixedItemAssetsRequestBodyInfo.mediaCount;
        if (list != null) {
            c105404ex.put("media_count", list);
        }
        String str2 = mixedItemAssetsRequestBodyInfo.zipUri;
        if (str2 != null) {
            c105404ex.put("zip_uri", str2);
        }
        String str3 = mixedItemAssetsRequestBodyInfo.aiGcConfigJason;
        if (str3 != null) {
            c105404ex.put("aigc_config_json", str3);
        }
        c105404ex.put("extra", mixedItemAssetsRequestBodyInfo.extra);
        Boolean bool3 = mixedItemAssetsRequestBodyInfo.needCollectLabel;
        if (bool3 != null) {
            c105404ex.put("need_collect_label", Boolean.valueOf(bool3.booleanValue()));
        }
        if (mixedItemAssetsRequestBodyInfo.scene.length() > 0) {
            c105404ex.put(Scene.SCENE_SERVICE, mixedItemAssetsRequestBodyInfo.scene);
        }
        String str4 = mixedItemAssetsRequestBodyInfo.subScene;
        if (str4 != null) {
            c105404ex.put("sub_scene", str4);
        }
        return 02y8.LIZIZ(c105404ex);
    }
}
