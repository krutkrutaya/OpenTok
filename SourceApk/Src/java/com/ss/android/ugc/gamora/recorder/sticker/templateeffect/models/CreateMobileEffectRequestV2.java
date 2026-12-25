package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CreateMobileEffectRequestV2 {

    @03EW("activity_id")
    public final String activityId;

    @03EW("aigc_effect_extra")
    public final AigcEffectExtra aigcEffectExtra;

    @03EW("custom_app_effect_id")
    public final Long customAppEffectId;

    @03EW("device_platform")
    public final String devicePlatform;

    @03EW("effect_file_key")
    public final String effectFileKey;

    @03EW("file_checksum")
    public final String fileChecksum;

    @03EW("hint")
    public final String hint;

    @03EW("icon_asset_id")
    public final String iconAssetId;

    @03EW("icon_file_key")
    public final String iconFileKey;

    @03EW("name")
    public final String name;

    @03EW("opengl_es_version")
    public final String openglEsVersion;

    @03EW("parent_app_effect_id")
    public final Long parentAppEffectId;

    @03EW("template_id")
    public final String templateId;

    @03EW("upload_type")
    public final String uploadType;

    public CreateMobileEffectRequestV2(Long l, String str, String str2, String str3, String str4, Long l2, String str5, String str6, String str7, String str8, String str9, String str10, String str11, AigcEffectExtra aigcEffectExtra) {
        this.customAppEffectId = l;
        this.name = str;
        this.iconFileKey = str2;
        this.effectFileKey = str3;
        this.templateId = str4;
        this.parentAppEffectId = l2;
        this.fileChecksum = str5;
        this.uploadType = str6;
        this.openglEsVersion = str7;
        this.devicePlatform = str8;
        this.hint = str9;
        this.iconAssetId = str10;
        this.activityId = str11;
        this.aigcEffectExtra = aigcEffectExtra;
    }
}
