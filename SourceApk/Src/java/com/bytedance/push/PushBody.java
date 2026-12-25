package com.bytedance.push;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.push.PushBody;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class PushBody implements Parcelable {
    public static final Parcelable.Creator<PushBody> CREATOR = new Parcelable.Creator<PushBody>() { // from class: X.07nd
        @Override // android.os.Parcelable.Creator
        public final PushBody createFromParcel(Parcel parcel) {
            return new PushBody(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final PushBody[] newArray(int i) {
            return new PushBody[i];
        }
    };
    public long expire_time;
    public String extra;
    public final String groupId;
    public long id;
    public int imageType;
    public String imageUrl;
    public boolean mIsPassThough;
    public String mNotificationChannelId;
    public int messageType;
    public JSONObject msgData;
    public final boolean needFilterMsgByUid;
    public int needFilterMsgByUidType;
    public String open_url;
    public long rid64;
    public final boolean showWhen;
    public final String targetSecUid;
    public String text;
    public String title;
    public boolean useLED;
    public boolean useSound;
    public boolean useVibrator;

    public PushBody(Parcel parcel) {
        this.id = parcel.readLong();
        this.rid64 = parcel.readLong();
        this.groupId = parcel.readString();
        this.showWhen = parcel.readByte() != 0;
        this.targetSecUid = parcel.readString();
        this.needFilterMsgByUidType = parcel.readInt();
        this.needFilterMsgByUid = parcel.readByte() != 0;
        this.extra = parcel.readString();
        this.mNotificationChannelId = parcel.readString();
        this.mIsPassThough = parcel.readByte() != 0;
        try {
            this.msgData = new JSONObject(parcel.readString());
        } catch (JSONException unused) {
        }
        this.text = parcel.readString();
        this.title = parcel.readString();
        this.imageUrl = parcel.readString();
        this.imageType = parcel.readInt();
        this.open_url = parcel.readString();
        this.useLED = parcel.readByte() != 0;
        this.useSound = parcel.readByte() != 0;
        this.useVibrator = parcel.readByte() != 0;
        this.messageType = parcel.readInt();
        this.expire_time = parcel.readLong();
    }

    public PushBody(JSONObject jSONObject) {
        this.msgData = jSONObject;
        this.open_url = jSONObject.optString("open_url");
        this.text = jSONObject.optString("text");
        this.title = jSONObject.optString("title");
        this.imageUrl = jSONObject.optString("image_url");
        this.id = jSONObject.optLong("id", 0L);
        this.rid64 = jSONObject.optLong("rid64", 0L);
        this.useLED = LIZIZ(jSONObject, "use_led");
        this.useSound = LIZIZ(jSONObject, "sound");
        this.useVibrator = LIZIZ(jSONObject, "use_vibrator");
        this.imageType = jSONObject.optInt("image_type", 0);
        this.mIsPassThough = jSONObject.optInt("pass_through", 1) > 0;
        this.mNotificationChannelId = jSONObject.optString("notify_channel");
        this.messageType = jSONObject.optInt("msg_from");
        this.groupId = jSONObject.optString("group_id_str");
        this.showWhen = jSONObject.optInt("st", 1) > 0;
        this.targetSecUid = jSONObject.optString("ttpush_sec_target_uid");
        int iOptInt = jSONObject.optInt("ttpush_need_filter_uid", 0);
        this.needFilterMsgByUidType = iOptInt;
        this.needFilterMsgByUid = iOptInt == 1;
        this.extra = jSONObject.optString("extra_str");
        this.expire_time = jSONObject.optLong("expire_time");
    }

    public static boolean LIZIZ(JSONObject jSONObject, String str) {
        if (jSONObject == null || jSONObject.isNull(str)) {
            return false;
        }
        int iOptInt = jSONObject.optInt(str, -1);
        if (iOptInt >= 1) {
            return true;
        }
        if (iOptInt == 0) {
            return false;
        }
        return jSONObject.optBoolean(str, false);
    }

    public final String LIZ() {
        JSONObject jSONObject = this.msgData;
        if (jSONObject != null) {
            return 00fM.I3(jSONObject);
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushBody{id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", rid64=");
        sbLIZ.append(this.rid64);
        sbLIZ.append(", groupId='");
        sbLIZ.append(this.groupId);
        sbLIZ.append('\'');
        sbLIZ.append(", showWhen=");
        sbLIZ.append(this.showWhen);
        sbLIZ.append(", targetSecUid='");
        sbLIZ.append(this.targetSecUid);
        sbLIZ.append('\'');
        sbLIZ.append(", needFilterMsgByUidType=");
        sbLIZ.append(this.needFilterMsgByUidType);
        sbLIZ.append(", needFilterMsgByUid=");
        sbLIZ.append(this.needFilterMsgByUid);
        sbLIZ.append(", extra='");
        sbLIZ.append(this.extra);
        sbLIZ.append('\'');
        sbLIZ.append(", mNotificationChannelId='");
        sbLIZ.append(this.mNotificationChannelId);
        sbLIZ.append('\'');
        sbLIZ.append(", mIsPassThough=");
        sbLIZ.append(this.mIsPassThough);
        sbLIZ.append(", msgData=");
        sbLIZ.append(this.msgData);
        sbLIZ.append(", text='");
        sbLIZ.append(this.text);
        sbLIZ.append('\'');
        sbLIZ.append(", title='");
        sbLIZ.append(this.title);
        sbLIZ.append('\'');
        sbLIZ.append(", imageUrl='");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append('\'');
        sbLIZ.append(", imageType=");
        sbLIZ.append(this.imageType);
        sbLIZ.append(", open_url='");
        sbLIZ.append(this.open_url);
        sbLIZ.append('\'');
        sbLIZ.append(", useLED=");
        sbLIZ.append(this.useLED);
        sbLIZ.append(", useSound=");
        sbLIZ.append(this.useSound);
        sbLIZ.append(", useVibrator=");
        sbLIZ.append(this.useVibrator);
        sbLIZ.append(", messageType=");
        sbLIZ.append(this.messageType);
        sbLIZ.append(", expire_time=");
        sbLIZ.append(this.expire_time);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.id);
        parcel.writeLong(this.rid64);
        parcel.writeString(this.groupId);
        parcel.writeByte(this.showWhen ? (byte) 1 : (byte) 0);
        parcel.writeString(this.targetSecUid);
        parcel.writeInt(this.needFilterMsgByUidType);
        parcel.writeByte(this.needFilterMsgByUid ? (byte) 1 : (byte) 0);
        parcel.writeString(this.extra);
        parcel.writeString(this.mNotificationChannelId);
        parcel.writeByte(this.mIsPassThough ? (byte) 1 : (byte) 0);
        parcel.writeString(00fM.I3(this.msgData));
        parcel.writeString(this.text);
        parcel.writeString(this.title);
        parcel.writeString(this.imageUrl);
        parcel.writeInt(this.imageType);
        parcel.writeString(this.open_url);
        parcel.writeByte(this.useLED ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.useSound ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.useVibrator ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.messageType);
        parcel.writeLong(this.expire_time);
    }
}
