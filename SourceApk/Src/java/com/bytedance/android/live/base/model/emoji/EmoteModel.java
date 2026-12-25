package com.bytedance.android.live.base.model.emoji;

import X.03EW;
import X.0Ytt;
import X.C206490TVn;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.api.AuditInfo;
import com.bytedance.android.livesdk.chatroom.api.EmoteUploadInfo;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class EmoteModel extends C206490TVn implements Parcelable {
    public static final Parcelable.Creator<EmoteModel> CREATOR = new 0Ytt();

    @03EW("audit_info")
    public AuditInfo auditInfo;

    @03EW("audit_status")
    public int auditStatus;

    @03EW("content_source")
    public int contentSource;

    @03EW("create_time")
    public long createTime;

    @03EW("emote_id")
    public String emoteId;

    @03EW("emote_private_type")
    public int emotePrivateType;
    public transient Drawable emoteResource;

    @03EW("emote_scene")
    public int emoteScene;

    @03EW("emote_type")
    public int emoteType;

    @03EW("emote_upload_info")
    public EmoteUploadInfo emoteUploadInfo;

    @03EW("image")
    public ImageModel image;
    public boolean inputLimited;

    @03EW("package_id")
    public String packageId;
    public boolean readOnly;

    @03EW("reward_condition")
    public int rewardCondition;
    public boolean shine;

    @03EW("uuid")
    public String uuid;

    public EmoteModel() {
        this.emoteId = "";
        this.uuid = "";
        this.readOnly = true;
        this.packageId = "";
    }

    public EmoteModel(Parcel parcel) {
        this.emoteId = "";
        this.uuid = "";
        this.readOnly = true;
        this.packageId = "";
        this.emoteId = parcel.readString();
        this.image = parcel.readParcelable(ImageModel.class.getClassLoader());
        this.auditStatus = parcel.readInt();
        this.uuid = parcel.readString();
        this.readOnly = parcel.readByte() != 0;
        this.inputLimited = parcel.readByte() != 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.emoteId);
        parcel.writeParcelable(this.image, i);
        parcel.writeInt(this.auditStatus);
        parcel.writeString(this.uuid);
        parcel.writeByte(this.readOnly ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.inputLimited ? (byte) 1 : (byte) 0);
    }
}
