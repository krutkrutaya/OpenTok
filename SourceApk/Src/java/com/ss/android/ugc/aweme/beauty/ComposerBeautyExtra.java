package com.ss.android.ugc.aweme.beauty;

import X.03EW;
import X.C298321UOw;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ComposerBeautyExtra {
    public static final C298321UOw Companion = new Object() { // from class: X.1UOw
    };

    @03EW("ab_group")
    public final int abGroup;

    @03EW("beautify")
    public String beautify;

    @03EW("beautyConfig")
    public String beautyConfig;

    @03EW("blush_default")
    public final Float blushDefault;

    @03EW("blush_max")
    public final Float blushMax;

    /* renamed from: default, reason: not valid java name */
    @03EW("default")
    public final boolean f5default;

    @03EW("disable_cache")
    public boolean disableCache;

    @03EW("eye_default")
    public final Float eyeDefault;

    @03EW("eye_max")
    public final Float eyeMax;

    @03EW("face_default")
    public final Float faceDefault;

    @03EW("face_max")
    public final Float faceMax;
    public final String gender;

    @03EW("is_none")
    public boolean isNone;

    @03EW("lipstick_default")
    public final Float lipstickDefault;

    @03EW("lipstick_max")
    public final Float lipstickMax;

    @03EW("liveeffectid")
    public String liveEffectId;

    @03EW("MakeupType")
    public int makeupType;

    @03EW("model_resource_id")
    public String modelResourceId;

    @03EW("model_type")
    public String modelType;
    public String resourceType;

    @03EW("sharp_default")
    public final Float sharpDefault;

    @03EW("sharp_max")
    public final Float sharpMax;

    @03EW("skin_default")
    public final Float skinDefault;

    @03EW("skin_max")
    public final Float skinMax;

    @03EW("testliveeffectid")
    public String testLiveEffectId;

    @03EW("video_tag")
    public String videoTag;

    public ComposerBeautyExtra() {
        this("0", "0", null, null, null, null, null, null, null, null, null, null, null, null, 0, false, null, null, false, false, 0, null, null, null, null, null);
    }

    public ComposerBeautyExtra(String str, String str2, Float f, Float f2, Float f3, Float f4, Float f5, Float f6, Float f7, Float f8, Float f9, Float f10, Float f11, Float f12, int i, boolean z, String str3, String str4, boolean z2, boolean z3, int i2, String str5, String str6, String str7, String str8, String str9) {
        this.resourceType = str;
        this.gender = str2;
        this.lipstickDefault = f;
        this.lipstickMax = f2;
        this.blushDefault = f3;
        this.blushMax = f4;
        this.eyeDefault = f5;
        this.eyeMax = f6;
        this.faceDefault = f7;
        this.faceMax = f8;
        this.skinDefault = f9;
        this.skinMax = f10;
        this.sharpDefault = f11;
        this.sharpMax = f12;
        this.abGroup = i;
        this.f5default = z;
        this.beautify = str3;
        this.beautyConfig = str4;
        this.isNone = z2;
        this.disableCache = z3;
        this.makeupType = i2;
        this.videoTag = str5;
        this.liveEffectId = str6;
        this.testLiveEffectId = str7;
        this.modelResourceId = str8;
        this.modelType = str9;
    }

    public final int getAbGroup() {
        return this.abGroup;
    }

    public final String getBeautify() {
        return this.beautify;
    }

    public final String getBeautyConfig() {
        return this.beautyConfig;
    }

    public final Float getBlushDefault() {
        return this.blushDefault;
    }

    public final Float getBlushMax() {
        return this.blushMax;
    }

    public final boolean getDefault() {
        return this.f5default;
    }

    public final boolean getDisableCache() {
        return this.disableCache;
    }

    public final Float getEyeDefault() {
        return this.eyeDefault;
    }

    public final Float getEyeMax() {
        return this.eyeMax;
    }

    public final Float getFaceDefault() {
        return this.faceDefault;
    }

    public final Float getFaceMax() {
        return this.faceMax;
    }

    public final String getGender() {
        return this.gender;
    }

    public final Float getLipstickDefault() {
        return this.lipstickDefault;
    }

    public final Float getLipstickMax() {
        return this.lipstickMax;
    }

    public final String getLiveEffectId() {
        return this.liveEffectId;
    }

    public final int getMakeupType() {
        return this.makeupType;
    }

    public final String getModelResourceId() {
        return this.modelResourceId;
    }

    public final String getModelType() {
        return this.modelType;
    }

    public final String getResourceType() {
        return this.resourceType;
    }

    public final Float getSharpDefault() {
        return this.sharpDefault;
    }

    public final Float getSharpMax() {
        return this.sharpMax;
    }

    public final Float getSkinDefault() {
        return this.skinDefault;
    }

    public final Float getSkinMax() {
        return this.skinMax;
    }

    public final String getTestLiveEffectId() {
        return this.testLiveEffectId;
    }

    public final String getVideoTag() {
        return this.videoTag;
    }

    public final boolean isNone() {
        return this.isNone;
    }

    public final void setBeautify(String str) {
        this.beautify = str;
    }

    public final void setBeautyConfig(String str) {
        this.beautyConfig = str;
    }

    public final void setDisableCache(boolean z) {
        this.disableCache = z;
    }

    public final void setLiveEffectId(String str) {
        this.liveEffectId = str;
    }

    public final void setMakeupType(int i) {
        this.makeupType = i;
    }

    public final void setModelResourceId(String str) {
        this.modelResourceId = str;
    }

    public final void setModelType(String str) {
        this.modelType = str;
    }

    public final void setNone(boolean z) {
        this.isNone = z;
    }

    public final void setResourceType(String str) {
        this.resourceType = str;
    }

    public final void setTestLiveEffectId(String str) {
        this.testLiveEffectId = str;
    }

    public final void setVideoTag(String str) {
        this.videoTag = str;
    }
}
