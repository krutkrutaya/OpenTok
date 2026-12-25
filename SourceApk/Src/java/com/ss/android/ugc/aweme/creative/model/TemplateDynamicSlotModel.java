package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0d97;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TemplateDynamicSlotModel implements Parcelable {
    public static final Parcelable.Creator<TemplateDynamicSlotModel> CREATOR = new 0d97();

    @03EW("tt_template_content_cnt")
    public int contentCount;

    @03EW("tt_template_content_duration")
    public String contentDuration;

    @03EW("is_use_same_content")
    public int isUseSameContent;

    @03EW("tt_template_non_replaceable_content_loc")
    public String nonReplaceableContentLoc;

    @03EW("tt_template_reuse_content_cnt")
    public int reuseContentCount;

    @03EW("tt_template_id")
    public String templateId;

    public TemplateDynamicSlotModel() {
        this("", 0, 0, "", "", 0);
    }

    public TemplateDynamicSlotModel(String str, int i, int i2, String str2, String str3, int i3) {
        this.templateId = str;
        this.contentCount = i;
        this.reuseContentCount = i2;
        this.nonReplaceableContentLoc = str2;
        this.contentDuration = str3;
        this.isUseSameContent = i3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int getContentCount() {
        return this.contentCount;
    }

    public final String getContentDuration() {
        return this.contentDuration;
    }

    public final String getNonReplaceableContentLoc() {
        return this.nonReplaceableContentLoc;
    }

    public final int getReuseContentCount() {
        return this.reuseContentCount;
    }

    public final String getTemplateId() {
        return this.templateId;
    }

    public final int isUseSameContent() {
        return this.isUseSameContent;
    }

    public final void setContentCount(int i) {
        this.contentCount = i;
    }

    public final void setContentDuration(String str) {
        this.contentDuration = str;
    }

    public final void setNonReplaceableContentLoc(String str) {
        this.nonReplaceableContentLoc = str;
    }

    public final void setReuseContentCount(int i) {
        this.reuseContentCount = i;
    }

    public final void setTemplateId(String str) {
        this.templateId = str;
    }

    public final void setUseSameContent(int i) {
        this.isUseSameContent = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.templateId);
        parcel.writeInt(this.contentCount);
        parcel.writeInt(this.reuseContentCount);
        parcel.writeString(this.nonReplaceableContentLoc);
        parcel.writeString(this.contentDuration);
        parcel.writeInt(this.isUseSameContent);
    }
}
