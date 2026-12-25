package com.ss.android.ugc.aweme.im.message.template.component;

import X.00fM;
import X.1bzX;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.MixStudioComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MixStudioElementTypeComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioComponent implements BaseComponent<1bzX> {
    public static final Parcelable.Creator<MixStudioComponent> CREATOR = new Parcelable.Creator<MixStudioComponent>() { // from class: X.12nb
        @Override // android.os.Parcelable.Creator
        public final MixStudioComponent createFromParcel(Parcel parcel) {
            return new MixStudioComponent(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readLong(), parcel.readInt(), (MixStudioElementTypeComponent) MixStudioElementTypeComponent.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MixStudioComponent[] newArray(int i) {
            return new MixStudioComponent[i];
        }
    };
    public final String elementId;
    public final MixStudioElementTypeComponent elementType;
    public final String elementUri;
    public final String elementUrl;
    public final String emojiElement;
    public final long materialStickerId;
    public final int materialStickerType;
    public final String promptText;
    public final String remixeeNickname;
    public final Long remixeeUid;
    public final String remixerNickname;
    public final Long remixerUid;
    public final String textElement;

    public MixStudioComponent(String str, String str2, String str3, long j, int i, MixStudioElementTypeComponent mixStudioElementTypeComponent, Long l, String str4, Long l2, String str5, String str6, String str7, String str8) {
        this.textElement = str;
        this.emojiElement = str2;
        this.promptText = str3;
        this.materialStickerId = j;
        this.materialStickerType = i;
        this.elementType = mixStudioElementTypeComponent;
        this.remixerUid = l;
        this.remixerNickname = str4;
        this.remixeeUid = l2;
        this.remixeeNickname = str5;
        this.elementId = str6;
        this.elementUri = str7;
        this.elementUrl = str8;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixStudioComponent)) {
            return false;
        }
        MixStudioComponent mixStudioComponent = (MixStudioComponent) obj;
        return Intrinsics.LJI(this.textElement, mixStudioComponent.textElement) && Intrinsics.LJI(this.emojiElement, mixStudioComponent.emojiElement) && Intrinsics.LJI(this.promptText, mixStudioComponent.promptText) && this.materialStickerId == mixStudioComponent.materialStickerId && this.materialStickerType == mixStudioComponent.materialStickerType && this.elementType == mixStudioComponent.elementType && Intrinsics.LJI(this.remixerUid, mixStudioComponent.remixerUid) && Intrinsics.LJI(this.remixerNickname, mixStudioComponent.remixerNickname) && Intrinsics.LJI(this.remixeeUid, mixStudioComponent.remixeeUid) && Intrinsics.LJI(this.remixeeNickname, mixStudioComponent.remixeeNickname) && Intrinsics.LJI(this.elementId, mixStudioComponent.elementId) && Intrinsics.LJI(this.elementUri, mixStudioComponent.elementUri) && Intrinsics.LJI(this.elementUrl, mixStudioComponent.elementUrl);
    }

    public final int hashCode() {
        String str = this.textElement;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.emojiElement;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.promptText;
        int iHashCode3 = (((((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.S2(this.materialStickerId)) * 31) + this.materialStickerType) * 31) + this.elementType.hashCode()) * 31;
        Long l = this.remixerUid;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        String str4 = this.remixerNickname;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l2 = this.remixeeUid;
        int iHashCode6 = (iHashCode5 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str5 = this.remixeeNickname;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.elementId;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.elementUri;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.elementUrl;
        return iHashCode9 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        return "MixStudioComponent(textElement=" + this.textElement + ", emojiElement=" + this.emojiElement + ", promptText=" + this.promptText + ", materialStickerId=" + this.materialStickerId + ", materialStickerType=" + this.materialStickerType + ", elementType=" + this.elementType + ", remixerUid=" + this.remixerUid + ", remixerNickname=" + this.remixerNickname + ", remixeeUid=" + this.remixeeUid + ", remixeeNickname=" + this.remixeeNickname + ", elementId=" + this.elementId + ", elementUri=" + this.elementUri + ", elementUrl=" + this.elementUrl + ')';
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.textElement);
        parcel.writeString(this.emojiElement);
        parcel.writeString(this.promptText);
        parcel.writeLong(this.materialStickerId);
        parcel.writeInt(this.materialStickerType);
        this.elementType.writeToParcel(parcel, i);
        Long l = this.remixerUid;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.remixerNickname);
        Long l2 = this.remixeeUid;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        parcel.writeString(this.remixeeNickname);
        parcel.writeString(this.elementId);
        parcel.writeString(this.elementUri);
        parcel.writeString(this.elementUrl);
    }
}
