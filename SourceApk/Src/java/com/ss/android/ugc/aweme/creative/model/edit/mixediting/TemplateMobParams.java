package com.ss.android.ugc.aweme.creative.model.edit.mixediting;

import X.03EW;
import X.0usm;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TemplateMobParams implements Parcelable {
    public static final Parcelable.Creator<TemplateMobParams> CREATOR = new 0usm();

    @03EW("anchor_name")
    public final String anchorName;

    @03EW("asset_from")
    public final Integer assetFrom;

    @03EW("autocut_click_from")
    public final String autocutClickFrom;

    @03EW("autocut_template_group_id")
    public final String autocutTemplateGroupId;

    @03EW("autocut_template_id")
    public final String autocutTemplateId;

    @03EW("autocut_template_type")
    public final int autocutTemplateType;

    @03EW("music_id")
    public final String musicId;

    @03EW("music_post_unavailable")
    public final Boolean musicPostUnavailable;

    @03EW("route_kind")
    public final String routeKind;

    @03EW("scene_type")
    public final String sceneType;

    @03EW("template_packaging_level")
    public final String templatePackagingLevel;

    @03EW("template_resource_id")
    public final String templateResourceId;

    @03EW("template_tag")
    public final String templateTag;

    public TemplateMobParams() {
        this("", "", "", "", 0, "", null, "", null, null, null, null, null);
    }

    public TemplateMobParams(String str, String str2, String str3, String str4, int i, String str5, String str6, String str7, Boolean bool, Integer num, String str8, String str9, String str10) {
        this.templateResourceId = str;
        this.autocutClickFrom = str2;
        this.autocutTemplateGroupId = str3;
        this.autocutTemplateId = str4;
        this.autocutTemplateType = i;
        this.templateTag = str5;
        this.anchorName = str6;
        this.musicId = str7;
        this.musicPostUnavailable = bool;
        this.assetFrom = num;
        this.sceneType = str8;
        this.routeKind = str9;
        this.templatePackagingLevel = str10;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TemplateMobParams)) {
            return false;
        }
        TemplateMobParams templateMobParams = (TemplateMobParams) obj;
        return Intrinsics.LJI(this.templateResourceId, templateMobParams.templateResourceId) && Intrinsics.LJI(this.autocutClickFrom, templateMobParams.autocutClickFrom) && Intrinsics.LJI(this.autocutTemplateGroupId, templateMobParams.autocutTemplateGroupId) && Intrinsics.LJI(this.autocutTemplateId, templateMobParams.autocutTemplateId) && this.autocutTemplateType == templateMobParams.autocutTemplateType && Intrinsics.LJI(this.templateTag, templateMobParams.templateTag) && Intrinsics.LJI(this.anchorName, templateMobParams.anchorName) && Intrinsics.LJI(this.musicId, templateMobParams.musicId) && Intrinsics.LJI(this.musicPostUnavailable, templateMobParams.musicPostUnavailable) && Intrinsics.LJI(this.assetFrom, templateMobParams.assetFrom) && Intrinsics.LJI(this.sceneType, templateMobParams.sceneType) && Intrinsics.LJI(this.routeKind, templateMobParams.routeKind) && Intrinsics.LJI(this.templatePackagingLevel, templateMobParams.templatePackagingLevel);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.templateResourceId.hashCode() * 31) + this.autocutClickFrom.hashCode()) * 31) + this.autocutTemplateGroupId.hashCode()) * 31) + this.autocutTemplateId.hashCode()) * 31) + this.autocutTemplateType) * 31) + this.templateTag.hashCode()) * 31;
        String str = this.anchorName;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.musicId.hashCode()) * 31;
        Boolean bool = this.musicPostUnavailable;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.assetFrom;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.sceneType;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.routeKind;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.templatePackagingLevel;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "TemplateMobParams(templateResourceId=" + this.templateResourceId + ", autocutClickFrom=" + this.autocutClickFrom + ", autocutTemplateGroupId=" + this.autocutTemplateGroupId + ", autocutTemplateId=" + this.autocutTemplateId + ", autocutTemplateType=" + this.autocutTemplateType + ", templateTag=" + this.templateTag + ", anchorName=" + this.anchorName + ", musicId=" + this.musicId + ", musicPostUnavailable=" + this.musicPostUnavailable + ", assetFrom=" + this.assetFrom + ", sceneType=" + this.sceneType + ", routeKind=" + this.routeKind + ", templatePackagingLevel=" + this.templatePackagingLevel + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.templateResourceId);
        parcel.writeString(this.autocutClickFrom);
        parcel.writeString(this.autocutTemplateGroupId);
        parcel.writeString(this.autocutTemplateId);
        parcel.writeInt(this.autocutTemplateType);
        parcel.writeString(this.templateTag);
        parcel.writeString(this.anchorName);
        parcel.writeString(this.musicId);
        Boolean bool = this.musicPostUnavailable;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Integer num = this.assetFrom;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.sceneType);
        parcel.writeString(this.routeKind);
        parcel.writeString(this.templatePackagingLevel);
    }
}
