package com.ss.android.ugc.aweme.shortvideo;

import X.03EW;
import X.03FA;
import X.0dhn;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.shortvideo.mapping.AVChallengeExtrasAdapterFactory;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class AVChallenge implements Serializable, Parcelable {
    public static final Parcelable.Creator<AVChallenge> CREATOR = new 0dhn();

    @03EW("activity_creation_schema")
    public String activityCreationSchema;

    @03EW("align")
    public int align;

    @03EW("can_use_under_line")
    public boolean canUseUnderLine;

    @03EW("cha_type")
    public int chaType;

    @03EW("cha_name")
    public String challengeName;

    @03EW("cid")
    public String cid;

    @03EW("dynamic_activity_info")
    public String dynamicRecordActivityInfo;

    @03EW("game_tpl_id")
    public String dynamicRecordLynxChannel;

    @03FA(AVChallengeExtrasAdapterFactory.class)
    public HashMap<String, Serializable> extras;

    @03EW("group_id")
    public String groupId;

    @03EW("init_offset_isLeftAxis")
    public boolean initOffsetIsLeftAxis;

    @03EW("init_offset_x")
    public float initOffsetX;

    @03EW("init_offset_y")
    public float initOffsetY;

    @03EW("is_commerce")
    public boolean isCommerce;

    @03EW("is_strong_music")
    public int isStrongMusic;

    @03EW("log_id")
    public String logId;

    @03EW("is_status")
    public Boolean mStatus;

    @03EW("with_sticker_on_edit_page")
    public int mWithStickerOnEditPage;

    @03EW("music_id")
    public String musicId;

    @03EW("mv_id")
    public String mvId;

    @03EW("use_count")
    public long postCount;

    @03EW("query_id")
    public String queryId;

    @03EW("sticker_id")
    public String stickerId;

    @03EW("text_color")
    public int textColor;

    @03EW("text_size")
    public float textSize;

    @03EW("type")
    public int type;

    @03EW("user_count")
    public int userCount;

    @03EW("view_count")
    public long viewCount;

    public AVChallenge() {
        this.viewCount = -1L;
        this.postCount = -1L;
        this.textSize = 24.0f;
        this.textColor = -1;
        this.align = 2;
        this.canUseUnderLine = true;
        this.mStatus = Boolean.FALSE;
        this.chaType = -1;
        this.extras = new HashMap<>();
    }

    public AVChallenge(Parcel parcel) {
        this.viewCount = -1L;
        this.postCount = -1L;
        this.textSize = 24.0f;
        this.textColor = -1;
        this.align = 2;
        this.canUseUnderLine = true;
        this.mStatus = Boolean.FALSE;
        this.chaType = -1;
        this.extras = new HashMap<>();
        this.cid = parcel.readString();
        this.isCommerce = parcel.readByte() != 0;
        this.challengeName = parcel.readString();
        this.type = parcel.readInt();
        this.stickerId = parcel.readString();
        this.viewCount = parcel.readLong();
        this.userCount = parcel.readInt();
        this.musicId = parcel.readString();
        this.mvId = parcel.readString();
        this.mWithStickerOnEditPage = parcel.readInt();
        this.mStatus = Boolean.valueOf(parcel.readByte() != 0);
        this.extras = (HashMap) parcel.readSerializable();
        this.initOffsetX = parcel.readFloat();
        this.initOffsetY = parcel.readFloat();
        this.textSize = parcel.readFloat();
        this.textColor = parcel.readInt();
        this.align = parcel.readInt();
        this.initOffsetIsLeftAxis = parcel.readInt() == 1;
        this.canUseUnderLine = parcel.readInt() == 1;
        this.dynamicRecordLynxChannel = parcel.readString();
        this.activityCreationSchema = parcel.readString();
        this.queryId = parcel.readString();
        this.logId = parcel.readString();
        this.chaType = parcel.readInt();
        this.isStrongMusic = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof AVChallenge)) {
            return false;
        }
        AVChallenge aVChallenge = (AVChallenge) obj;
        return TextUtils.equals(aVChallenge.cid, this.cid) && TextUtils.equals(aVChallenge.challengeName, this.challengeName);
    }

    public String getChallengeName() {
        return this.challengeName;
    }

    public String getCid() {
        return this.cid;
    }

    public long getDisplayCount() {
        long viewCount = getViewCount();
        return viewCount < 0 ? getUserCount() : viewCount;
    }

    public Map<String, Serializable> getExtras() {
        return this.extras;
    }

    public <T extends Serializable> T getFromExtra(String str) {
        Serializable serializable = this.extras.get(str);
        if (serializable == null) {
            return null;
        }
        return (T) serializable;
    }

    public String getGroupId() {
        return this.groupId;
    }

    public float getInitOffsetX() {
        return this.initOffsetX;
    }

    public float getInitOffsetY() {
        return this.initOffsetY;
    }

    public String getMusicId() {
        return this.musicId;
    }

    public String getMvId() {
        return this.mvId;
    }

    public long getPostCount() {
        return this.postCount;
    }

    public Boolean getStatus() {
        return this.mStatus;
    }

    public String getStickerId() {
        return this.stickerId;
    }

    public int getUserCount() {
        return this.userCount;
    }

    public long getViewCount() {
        return this.viewCount;
    }

    public int getWithStickerOnEditPage() {
        return this.mWithStickerOnEditPage;
    }

    public int hashCode() {
        String str = this.cid;
        if (str != null) {
            return str.hashCode();
        }
        String str2 = this.challengeName;
        return str2 != null ? str2.hashCode() : super.hashCode();
    }

    public boolean isCommerce() {
        return this.isCommerce;
    }

    public boolean isNew(String str) {
        return TextUtils.isEmpty(this.cid) && !TextUtils.isEmpty(str) && str.equals(this.challengeName);
    }

    public void setWithStickerOnEditPage(int i) {
        this.mWithStickerOnEditPage = i;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.cid);
        parcel.writeByte(this.isCommerce ? (byte) 1 : (byte) 0);
        parcel.writeString(this.challengeName);
        parcel.writeInt(this.type);
        parcel.writeString(this.stickerId);
        parcel.writeLong(this.viewCount);
        parcel.writeInt(this.userCount);
        parcel.writeString(this.musicId);
        parcel.writeString(this.mvId);
        parcel.writeInt(this.mWithStickerOnEditPage);
        parcel.writeByte(this.mStatus.booleanValue() ? (byte) 1 : (byte) 0);
        parcel.writeSerializable(this.extras);
        parcel.writeFloat(this.initOffsetX);
        parcel.writeFloat(this.initOffsetY);
        parcel.writeFloat(this.textSize);
        parcel.writeInt(this.textColor);
        parcel.writeInt(this.align);
        parcel.writeInt(this.initOffsetIsLeftAxis ? 1 : 0);
        parcel.writeInt(this.canUseUnderLine ? 1 : 0);
        parcel.writeString(this.dynamicRecordLynxChannel);
        parcel.writeString(this.activityCreationSchema);
        parcel.writeString(this.queryId);
        parcel.writeString(this.logId);
        parcel.writeInt(this.chaType);
        parcel.writeInt(this.isStrongMusic);
    }
}
