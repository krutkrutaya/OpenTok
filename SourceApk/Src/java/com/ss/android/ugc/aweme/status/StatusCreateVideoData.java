package com.ss.android.ugc.aweme.status;

import X.03EW;
import X.0nnh;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StatusCreateVideoData implements Parcelable, Serializable {
    public static final 0nnh CREATOR = new 0nnh();

    @03EW("status_background_selected_from")
    public String bgFrom;

    @03EW("status_background_height")
    public int bgHeight;

    @03EW("bg_id")
    public String bgId;

    @03EW("bg_path")
    public String bgPath;

    @03EW("status_background_size")
    public int bgSize;

    @03EW("status_background_src_image")
    public String bgSrcImage;

    @03EW("status_background_width")
    public int bgWidth;

    @03EW("effect_id")
    public String effectId;

    @03EW("effect_path")
    public String effectPath;

    @03EW("status_music_ids")
    public List<String> musicIds;

    @03EW("music_path")
    public String musicPath;

    @03EW("key_status_type")
    public int statusType;

    @03EW("status_template_text")
    public String templateText;

    @03EW("status_user_text")
    public String userText;

    @03EW("status_video_cover")
    public String videoCoverImgPath;

    @03EW("status_video_cover_starttime")
    public int videoCoverStartTime;

    public StatusCreateVideoData() {
        this.statusType = -1;
        this.bgPath = "";
        this.bgId = "";
        this.bgFrom = "template";
        this.bgSrcImage = "";
        this.musicPath = "";
        this.effectPath = "";
        this.effectId = "";
        this.musicIds = new ArrayList();
        this.templateText = "";
        this.userText = "";
    }

    public StatusCreateVideoData(Parcel parcel) {
        this();
        this.statusType = parcel.readInt();
        String string = parcel.readString();
        this.bgPath = string == null ? "" : string;
        String string2 = parcel.readString();
        this.bgId = string2 == null ? "" : string2;
        String string3 = parcel.readString();
        this.bgFrom = string3 == null ? "" : string3;
        this.bgSize = parcel.readInt();
        this.bgWidth = parcel.readInt();
        this.bgHeight = parcel.readInt();
        this.bgSrcImage = parcel.readString();
        String string4 = parcel.readString();
        this.musicPath = string4 == null ? "" : string4;
        String string5 = parcel.readString();
        this.effectPath = string5 == null ? "" : string5;
        String string6 = parcel.readString();
        this.effectId = string6 == null ? "" : string6;
        parcel.readList(this.musicIds, String.class.getClassLoader());
        String string7 = parcel.readString();
        this.videoCoverImgPath = string7 == null ? "" : string7;
        this.videoCoverStartTime = parcel.readInt();
        String string8 = parcel.readString();
        this.templateText = string8 == null ? "" : string8;
        String string9 = parcel.readString();
        this.userText = string9 != null ? string9 : "";
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getBgFrom() {
        return this.bgFrom;
    }

    public final int getBgHeight() {
        return this.bgHeight;
    }

    public final String getBgId() {
        return this.bgId;
    }

    public final String getBgPath() {
        return this.bgPath;
    }

    public final int getBgSize() {
        return this.bgSize;
    }

    public final String getBgSrcImage() {
        return this.bgSrcImage;
    }

    public final int getBgWidth() {
        return this.bgWidth;
    }

    public final String getEffectId() {
        return this.effectId;
    }

    public final String getEffectPath() {
        return this.effectPath;
    }

    public final List<String> getMusicIds() {
        return this.musicIds;
    }

    public final String getMusicPath() {
        return this.musicPath;
    }

    public final int getStatusType() {
        return this.statusType;
    }

    public final String getTemplateText() {
        return this.templateText;
    }

    public final String getUserText() {
        return this.userText;
    }

    public final String getVideoCoverImgPath() {
        return this.videoCoverImgPath;
    }

    public final int getVideoCoverStartTime() {
        return this.videoCoverStartTime;
    }

    public final void setBgFrom(String str) {
        this.bgFrom = str;
    }

    public final void setBgHeight(int i) {
        this.bgHeight = i;
    }

    public final void setBgId(String str) {
        this.bgId = str;
    }

    public final void setBgPath(String str) {
        this.bgPath = str;
    }

    public final void setBgSize(int i) {
        this.bgSize = i;
    }

    public final void setBgSrcImage(String str) {
        this.bgSrcImage = str;
    }

    public final void setBgWidth(int i) {
        this.bgWidth = i;
    }

    public final void setEffectId(String str) {
        this.effectId = str;
    }

    public final void setEffectPath(String str) {
        this.effectPath = str;
    }

    public final void setMusicIds(List<String> list) {
        this.musicIds = list;
    }

    public final void setMusicPath(String str) {
        this.musicPath = str;
    }

    public final void setStatusType(int i) {
        this.statusType = i;
    }

    public final void setTemplateText(String str) {
        this.templateText = str;
    }

    public final void setUserText(String str) {
        this.userText = str;
    }

    public final void setVideoCoverImgPath(String str) {
        this.videoCoverImgPath = str;
    }

    public final void setVideoCoverStartTime(int i) {
        this.videoCoverStartTime = i;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.statusType);
        parcel.writeString(this.bgPath);
        parcel.writeString(this.bgId);
        parcel.writeString(this.bgFrom);
        parcel.writeInt(this.bgSize);
        parcel.writeInt(this.bgWidth);
        parcel.writeInt(this.bgHeight);
        parcel.writeString(this.bgSrcImage);
        parcel.writeString(this.musicPath);
        parcel.writeString(this.effectPath);
        parcel.writeString(this.effectId);
        parcel.writeList(this.musicIds);
        parcel.writeString(this.videoCoverImgPath);
        parcel.writeInt(this.videoCoverStartTime);
        parcel.writeString(this.templateText);
        parcel.writeString(this.userText);
    }
}
