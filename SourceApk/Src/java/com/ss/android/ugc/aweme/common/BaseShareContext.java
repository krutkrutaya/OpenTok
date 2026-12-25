package com.ss.android.ugc.aweme.common;

import X.00fM;
import X.02y4;
import X.03EW;
import X.083Z;
import X.0Dr1;
import X.0PuW;
import X.0PuX;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkStickerStruct;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkStoryAnchorStruct;
import com.ss.android.ugc.aweme.creative.model.ShareKitPanel;
import java.io.Serializable;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class BaseShareContext implements Serializable {

    @03EW("attributionLinkStickerStruct")
    public AttributionLinkStickerStruct attributionLinkStickerStruct;

    @03EW("attributionLinkStoryAnchorStruct")
    public AttributionLinkStoryAnchorStruct attributionLinkStoryAnchorStruct;

    @03EW("callerLocalEntry")
    public String callerLocalEntry;

    @03EW("creativeInitModelJson")
    public String creativeInitModelJson;

    @03EW("extraET")
    public Map<String, String> extraET;

    @03EW("isLinkShare")
    public boolean isLinkShare;

    @03EW("linkShareSettings")
    public LinkShareSettings linkShareSettings;

    @03EW("mAnchorInfo")
    public String mAnchorInfo;

    @03EW("mAnchorSourceType")
    public String mAnchorSourceType;

    @03EW("mAppName")
    public String mAppName;

    @03EW("mApplyEffectResourceId")
    public String mApplyEffectResourceId;

    @03EW("mCallerPackage")
    public String mCallerPackage;

    @03EW("mChallengeName")
    public String mChallengeName;

    @03EW("mClientKey")
    public String mClientKey;

    @03EW("mCurrentPage")
    public String mCurrentPage;

    @03EW("mExtraShareOptions")
    public HashMap<String, Integer> mExtraShareOptions;

    @03EW("mExtras")
    public String mExtras;

    @03EW("mHashTags")
    public ArrayList<String> mHashTags;

    @03EW("mIsFromDraft")
    public boolean mIsFromDraft;

    @03EW("mMusicContent")
    public MusicContent mMusicContent;

    @03EW("mNeedShowDialog")
    public boolean mNeedShowDialog;

    @03EW("mOpenPlatformExtra")
    public String mOpenPlatformExtra;

    @03EW("mPublishSettings")
    public PublishSettings mPublishSettings;

    @03EW("mSdkName")
    public String mSdkName;

    @03EW("mSdkVersion")
    public String mSdkVersion;

    @03EW("mShareFormat")
    public 0PuW mShareFormat;

    @03EW("mShareKitPanel")
    public ShareKitPanel mShareKitPanel;

    @03EW("mShareMediaType")
    public int mShareMediaType;

    @03EW("mShareModel")
    public BaseShareContext mShareModel;

    @03EW("mSharePanelOption")
    public String mSharePanelOption;

    @03EW("mState")
    public String mState;

    @03EW("mTargetSceneType")
    public int mTargetSceneType;

    @03EW("oldHashTag")
    public String oldHashTag;

    @03EW("photoMode")
    public boolean photoMode;

    @03EW("requestId")
    public String requestId;

    public BaseShareContext() {
        this.mHashTags = new ArrayList<>();
        this.mNeedShowDialog = true;
        this.mTargetSceneType = 0;
        this.mApplyEffectResourceId = null;
        this.mSharePanelOption = "";
        this.mShareMediaType = 0;
    }

    public BaseShareContext(Bundle bundle) {
        this.mHashTags = new ArrayList<>();
        this.mNeedShowDialog = true;
        this.mTargetSceneType = 0;
        this.mApplyEffectResourceId = null;
        this.mSharePanelOption = "";
        this.mShareMediaType = 0;
        this.mCallerPackage = bundle.getString("_aweme_open_sdk_params_caller_package");
        this.callerLocalEntry = bundle.getString("_aweme_open_sdk_params_caller_local_entry");
        this.mSdkName = bundle.getString("_aweme_params_caller_open_sdk_name");
        this.mSdkVersion = bundle.getString("_aweme_params_caller_open_sdk_version", "");
        this.mState = bundle.getString("_aweme_open_sdk_params_state");
        this.mClientKey = bundle.getString("_aweme_open_sdk_params_client_key");
        this.oldHashTag = bundle.getString("_aweme_open_sdk_params_target_scene");
        if (bundle.containsKey("_aweme_open_sdk_params_hashtag_list")) {
            this.mHashTags = bundle.getStringArrayList("_aweme_open_sdk_params_hashtag_list");
        }
        if (!0Dr1.LIZ(this.mHashTags)) {
            for (int i = 0; i < this.mHashTags.size(); i++) {
                ArrayList<String> arrayList = this.mHashTags;
                ListProtector.set(arrayList, i, ((String) ListProtector.get(arrayList, i)).trim());
            }
        } else if (!TextUtils.isEmpty(this.oldHashTag)) {
            ArrayList<String> arrayList2 = new ArrayList<>();
            this.mHashTags = arrayList2;
            arrayList2.add(this.oldHashTag.trim());
        }
        this.mAnchorInfo = bundle.getString("_aweme_open_sdk_params_anchor_info");
        this.mExtras = LIZ(bundle.getBundle("_bytedance_params_extra"));
        this.mTargetSceneType = bundle.getInt("_aweme_open_sdk_params_target_landpage_scene");
        this.mOpenPlatformExtra = bundle.getString("extra");
        this.mAnchorSourceType = bundle.getString("anchor_source_type");
        this.mExtraShareOptions = (HashMap) bundle.getSerializable("_aweme_open_sdk_extra_share_options");
        if (bundle.containsKey("publish_settings")) {
            this.mPublishSettings = (PublishSettings) GsonProtectorUtils.fromJson(083Z.LIZ(), bundle.getString("publish_settings"), PublishSettings.class);
        }
        this.mApplyEffectResourceId = bundle.getString("_aweme_apply_effect_resource_id");
        this.mSharePanelOption = bundle.getString("_aweme_share_panel_option");
        this.mShareMediaType = bundle.getInt("_aweme_share_media_type");
        int i2 = bundle.getInt("_aweme_open_sdk_params_share_format");
        0PuW.Companion.getClass();
        this.mShareFormat = 0PuX.LIZ(i2);
        this.mShareKitPanel = bundle.getParcelable("share_kit_panel");
        this.mShareModel = (BaseShareContext) bundle.getSerializable("share_model");
        this.attributionLinkStickerStruct = bundle.getSerializable("attribution_link_sticker_struct");
        if (bundle.containsKey("music_content")) {
            this.mMusicContent = (MusicContent) GsonProtectorUtils.fromJson(083Z.LIZ(), bundle.getString("music_content"), MusicContent.class);
        }
        try {
            if (this.mExtras != null) {
                this.creativeInitModelJson = new JSONObject(this.mExtras).optString("creative_initial_model");
            }
        } catch (Exception unused) {
        }
        this.photoMode = bundle.getBoolean("photo_mode", false);
        this.isLinkShare = bundle.getBoolean("is_link_share", false);
        this.linkShareSettings = (LinkShareSettings) bundle.getSerializable("link_share_settings");
        this.requestId = bundle.getString("request_id", null);
    }

    public static Object INVOKEVIRTUAL_com_ss_android_ugc_aweme_common_BaseShareContext_com_ss_android_ugc_aweme_lancet_IntentLancet_get(Bundle bundle, String str) {
        try {
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    public static String LIZ(Bundle bundle) throws JSONException {
        if (bundle == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        for (String str : bundle.keySet()) {
            try {
                jSONObject.put(str, wrap(INVOKEVIRTUAL_com_ss_android_ugc_aweme_common_BaseShareContext_com_ss_android_ugc_aweme_lancet_IntentLancet_get(bundle, str)));
            } catch (JSONException unused) {
            }
        }
        return 00fM.I3(jSONObject);
    }

    public static String getCreativeInitialModelJson(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        try {
            return new JSONObject(LIZ(bundle.getBundle("_bytedance_params_extra"))).optString("creative_initial_model");
        } catch (JSONException unused) {
            return null;
        }
    }

    public static JSONArray toJSONArray(Object obj) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        if (!obj.getClass().isArray()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Not a primitive array: ");
            sbLIZ.append(obj.getClass());
            throw new JSONException(02y4.LIZIZ(sbLIZ));
        }
        int length = Array.getLength(obj);
        for (int i = 0; i < length; i++) {
            jSONArray.put(wrap(Array.get(obj, i)));
        }
        return jSONArray;
    }

    public static Object wrap(Object obj) {
        if (obj == null) {
            return JSONObject.NULL;
        }
        if ((obj instanceof JSONArray) || (obj instanceof JSONObject) || obj.equals(JSONObject.NULL)) {
            return obj;
        }
        if (obj instanceof Collection) {
            return new JSONArray((Collection) obj);
        }
        if (obj.getClass().isArray()) {
            return toJSONArray(obj);
        }
        if (obj instanceof Map) {
            return new JSONObject((Map) obj);
        }
        if ((obj instanceof Boolean) || (obj instanceof Byte) || (obj instanceof Character) || (obj instanceof Double) || (obj instanceof Float) || (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Short) || (obj instanceof String)) {
            return obj;
        }
        if (obj.getClass().getPackage().getName().startsWith("java.")) {
            return obj.toString();
        }
        return null;
    }

    public String getChallengeName() {
        return this.mChallengeName;
    }

    public Bundle getShareRequestBundle() {
        Bundle bundle = new Bundle();
        00fM.LJJIL("_aweme_open_sdk_params_caller_local_entry", this.callerLocalEntry, bundle);
        00fM.LJJIL("_aweme_open_sdk_params_caller_package", this.mCallerPackage, bundle);
        00fM.LJJIL("_aweme_open_sdk_params_client_key", this.mClientKey, bundle);
        00fM.LJJIL("_aweme_params_caller_open_sdk_name", this.mSdkName, bundle);
        00fM.LJJIL("_aweme_open_sdk_params_state", this.mState, bundle);
        00fM.LJJIZ(bundle, "_aweme_open_sdk_params_hashtag_list", this.mHashTags);
        bundle.putInt("_aweme_open_sdk_params_target_landpage_scene", this.mTargetSceneType);
        00fM.LJJIL("_aweme_open_sdk_params_anchor_info", this.mAnchorInfo, bundle);
        00fM.LJJIL("extra", this.mOpenPlatformExtra, bundle);
        00fM.LJJIL("anchor_source_type", this.mAnchorSourceType, bundle);
        00fM.LJJIJL(bundle, "_aweme_open_sdk_extra_share_options", this.mExtraShareOptions);
        00fM.LJJIJL(bundle, "publish_settings", this.mPublishSettings);
        00fM.LJJIL("_aweme_apply_effect_resource_id", this.mApplyEffectResourceId, bundle);
        00fM.LJJIL("_aweme_share_panel_option", this.mSharePanelOption, bundle);
        bundle.putInt("_aweme_share_media_type", this.mShareMediaType);
        0PuW r0 = this.mShareFormat;
        if (r0 != null) {
            bundle.putInt("_aweme_open_sdk_params_share_format", r0.getValue());
        }
        00fM.LJJIJIIJI(bundle, "share_kit_panel", this.mShareKitPanel);
        00fM.LJJIJL(bundle, "share_model", this.mShareModel);
        00fM.LJJIL("creative_initial_model", this.creativeInitModelJson, bundle);
        bundle.putBoolean("photo_mode", this.photoMode);
        bundle.putBoolean("is_link_share", this.isLinkShare);
        00fM.LJJIJL(bundle, "link_share_settings", this.linkShareSettings);
        00fM.LJJIJL(bundle, "request_id", this.requestId);
        00fM.LJJIJL(bundle, "attribution_link_sticker_struct", this.attributionLinkStickerStruct);
        String str = this.mExtras;
        if (str != null && !str.isEmpty()) {
            Bundle bundle2 = new Bundle();
            try {
                String str2 = (String) new JSONObject(this.mExtras).get("style_id");
                if (!str2.isEmpty()) {
                    00fM.LJJIL("style_id", str2, bundle2);
                }
                00fM.LJJIIJ(bundle, bundle2, "_bytedance_params_extra");
            } catch (JSONException unused) {
            }
        }
        return bundle;
    }

    public void setChallengeName(String str) {
        this.mChallengeName = str;
    }
}
