package com.bytedance.android.livesdk.chatroom.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;
import com.bytedance.android.livesdk.chatroom.model.InputAttrs;
import com.bytedance.android.livesdk.performance.emote.EmoteFixTextHelper;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class InputAttrs implements Parcelable {
    public static final Parcelable.Creator<InputAttrs> CREATOR = new Parcelable.Creator<InputAttrs>() { // from class: X.0SgS
        @Override // android.os.Parcelable.Creator
        public final InputAttrs createFromParcel(Parcel parcel) {
            return new InputAttrs(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final InputAttrs[] newArray(int i) {
            return new InputAttrs[i];
        }
    };
    public List<EmoteWithIndex> atEmoteWithIndexList;
    public String atName;
    public boolean canSendDanmu;
    public String content;
    public CopyInfo copyInfo;
    public boolean emoteEnabled;
    public EmoteFixTextHelper emoteFixTextHelperForText;
    public boolean hasDraft;
    public String hint;
    public String input;
    public String inputWithEmote;
    public boolean isBroadcaster;
    public boolean isCopy;
    public boolean isDanmuOpen;
    public boolean isOfficial;
    public boolean isQAStrengthen;
    public boolean isUserBanned;
    public boolean isUserBannedWholeLive;
    public String mCommentMethod;
    public long mutedDuration;
    public ReplyInfo replyInfo;
    public String requestPage;
    public ISendCommentEvent.Sender sender;
    public String starlingKey;
    public JSONObject trackInfo;

    public InputAttrs() {
        this.isUserBannedWholeLive = true;
        this.mutedDuration = -1L;
        this.canSendDanmu = true;
        this.replyInfo = new ReplyInfo();
        this.copyInfo = new CopyInfo();
        this.mCommentMethod = "";
    }

    public InputAttrs(Parcel parcel) {
        this.isUserBannedWholeLive = true;
        this.mutedDuration = -1L;
        this.canSendDanmu = true;
        this.replyInfo = new ReplyInfo();
        this.copyInfo = new CopyInfo();
        this.mCommentMethod = "";
        this.isDanmuOpen = parcel.readByte() != 0;
        this.isBroadcaster = parcel.readByte() != 0;
        this.isUserBanned = parcel.readByte() != 0;
        this.isUserBannedWholeLive = parcel.readByte() != 0;
        this.mutedDuration = parcel.readLong();
        this.hasDraft = parcel.readByte() != 0;
        this.input = parcel.readString();
        this.emoteFixTextHelperForText = (EmoteFixTextHelper) parcel.readParcelable(EmoteFixTextHelper.class.getClassLoader());
        this.replyInfo = (ReplyInfo) parcel.readParcelable(ReplyInfo.class.getClassLoader());
        this.copyInfo = (CopyInfo) parcel.readParcelable(CopyInfo.class.getClassLoader());
        this.canSendDanmu = parcel.readByte() != 0;
        this.isOfficial = parcel.readByte() != 0;
        this.emoteEnabled = parcel.readByte() != 0;
        this.isQAStrengthen = parcel.readByte() != 0;
        this.inputWithEmote = parcel.readString();
        this.requestPage = parcel.readString();
        this.hint = parcel.readString();
        this.sender = (ISendCommentEvent.Sender) parcel.readParcelable(ISendCommentEvent.Sender.class.getClassLoader());
        this.mCommentMethod = parcel.readString();
        this.starlingKey = parcel.readString();
        this.isCopy = parcel.readByte() != 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeByte(this.isDanmuOpen ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isBroadcaster ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isUserBanned ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isUserBannedWholeLive ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.mutedDuration);
        parcel.writeByte(this.hasDraft ? (byte) 1 : (byte) 0);
        parcel.writeString(this.input);
        parcel.writeParcelable(this.emoteFixTextHelperForText, i);
        parcel.writeParcelable(this.replyInfo, i);
        parcel.writeParcelable(this.copyInfo, i);
        parcel.writeByte(this.canSendDanmu ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isOfficial ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.emoteEnabled ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isQAStrengthen ? (byte) 1 : (byte) 0);
        parcel.writeString(this.inputWithEmote);
        parcel.writeString(this.requestPage);
        parcel.writeString(this.hint);
        parcel.writeParcelable(this.sender, i);
        parcel.writeString(this.mCommentMethod);
        parcel.writeString(this.starlingKey);
        parcel.writeByte(this.isCopy ? (byte) 1 : (byte) 0);
    }
}
