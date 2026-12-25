package com.bytedance.android.livesdk.performance.emote;

import X.C17C8;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.performance.emote.EmoteFixTextHelper$EmoteText;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EmoteFixTextHelper$EmoteText implements Parcelable {
    public static final C17C8 CREATOR = new Parcelable.Creator<EmoteFixTextHelper$EmoteText>() { // from class: X.17C8
        @Override // android.os.Parcelable.Creator
        public final EmoteFixTextHelper$EmoteText createFromParcel(Parcel parcel) {
            EmoteFixTextHelper$EmoteText emoteFixTextHelper$EmoteText = new EmoteFixTextHelper$EmoteText();
            emoteFixTextHelper$EmoteText.state = parcel.readInt();
            emoteFixTextHelper$EmoteText.emote = parcel.readParcelable(EmoteModel.class.getClassLoader());
            emoteFixTextHelper$EmoteText.text = parcel.readString();
            emoteFixTextHelper$EmoteText.emoji = parcel.readString();
            String string = parcel.readString();
            if (string == null) {
                string = "";
            }
            emoteFixTextHelper$EmoteText.onlineEmojiName = string;
            return emoteFixTextHelper$EmoteText;
        }

        @Override // android.os.Parcelable.Creator
        public final EmoteFixTextHelper$EmoteText[] newArray(int i) {
            return new EmoteFixTextHelper$EmoteText[i];
        }
    };
    public String emoji;
    public EmoteModel emote;
    public String onlineEmojiName;
    public int state;
    public CharSequence text;

    public EmoteFixTextHelper$EmoteText() {
        this.emoji = "";
        this.onlineEmojiName = "";
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public EmoteFixTextHelper$EmoteText(int i, EmoteModel emoteModel, CharSequence charSequence, int i2) {
        this();
        emoteModel = (i2 & 2) != 0 ? new EmoteModel() : emoteModel;
        charSequence = (i2 & 4) != 0 ? "" : charSequence;
        String str = (i2 & 8) != 0 ? "" : null;
        String str2 = (i2 & 16) == 0 ? null : "";
        this.state = i;
        this.emote = emoteModel;
        this.text = charSequence;
        this.emoji = str;
        this.onlineEmojiName = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.state);
        parcel.writeParcelable(this.emote, i);
        CharSequence charSequence = this.text;
        parcel.writeString(charSequence != null ? charSequence.toString() : null);
        parcel.writeString(this.emoji);
        parcel.writeString(this.onlineEmojiName);
    }
}
