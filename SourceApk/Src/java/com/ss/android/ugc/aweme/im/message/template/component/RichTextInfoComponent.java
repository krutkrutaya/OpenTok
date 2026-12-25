package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.0wId;
import X.C283721Zol;
import X.C283731Zom;
import X.EnumC283751Zoo;
import X.EnumC283771Zoq;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.RichTextInfoComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RichTextInfoComponent implements BaseComponent<C283731Zom> {
    public final String emojiId;
    public final Integer hyperlinkProcess;
    public final int length;
    public final String link;
    public final Long mentionedUid;
    public final int position;
    public final int richTextType;
    public final Integer status;
    public static final 0wId Companion = new 0wId();
    public static final Parcelable.Creator<RichTextInfoComponent> CREATOR = new Parcelable.Creator<RichTextInfoComponent>() { // from class: X.1Zo3
        @Override // android.os.Parcelable.Creator
        public final RichTextInfoComponent createFromParcel(Parcel parcel) {
            return new RichTextInfoComponent(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final RichTextInfoComponent[] newArray(int i) {
            return new RichTextInfoComponent[i];
        }
    };
    public static final int TYPE_OFFICIAL_EMOJI = EnumC283751Zoo.OfficialEmoji.getValue();

    /* JADX WARN: Illegal instructions before constructor call */
    public RichTextInfoComponent() {
        int i = 0;
        this(i, i, i, null, 255);
    }

    public RichTextInfoComponent(int i, int i2, int i3, Long l, String str, Integer num, Integer num2, String str2) {
        this.position = i;
        this.length = i2;
        this.richTextType = i3;
        this.mentionedUid = l;
        this.link = str;
        this.status = num;
        this.hyperlinkProcess = num2;
        this.emojiId = str2;
    }

    public /* synthetic */ RichTextInfoComponent(int i, int i2, int i3, String str, int i4) {
        this((i4 & 1) != 0 ? 0 : i, (i4 & 2) != 0 ? 0 : i2, (i4 & 4) != 0 ? 0 : i3, null, null, null, null, (i4 & 128) != 0 ? null : str);
    }

    public final C283731Zom LIZ() {
        C283721Zol c283721Zol = new C283721Zol();
        c283721Zol.LIZLLL = Integer.valueOf(this.position);
        c283721Zol.LJ = Integer.valueOf(this.length);
        c283721Zol.LJFF = EnumC283751Zoo.fromValue(this.richTextType);
        c283721Zol.LJI = this.mentionedUid;
        c283721Zol.LJII = this.link;
        Integer num = this.status;
        c283721Zol.LJIIIIZZ = num != null ? EnumC283771Zoq.fromValue(num.intValue()) : null;
        c283721Zol.LJIIIZ = this.hyperlinkProcess;
        c283721Zol.LJIIJ = this.emojiId;
        return c283721Zol.build();
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RichTextInfoComponent)) {
            return false;
        }
        RichTextInfoComponent richTextInfoComponent = (RichTextInfoComponent) obj;
        return this.position == richTextInfoComponent.position && this.length == richTextInfoComponent.length && this.richTextType == richTextInfoComponent.richTextType && Intrinsics.LJI(this.mentionedUid, richTextInfoComponent.mentionedUid) && Intrinsics.LJI(this.link, richTextInfoComponent.link) && Intrinsics.LJI(this.status, richTextInfoComponent.status) && Intrinsics.LJI(this.hyperlinkProcess, richTextInfoComponent.hyperlinkProcess) && Intrinsics.LJI(this.emojiId, richTextInfoComponent.emojiId);
    }

    public final int hashCode() {
        int i = ((((this.position * 31) + this.length) * 31) + this.richTextType) * 31;
        Long l = this.mentionedUid;
        int iHashCode = (i + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.link;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.status;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.hyperlinkProcess;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.emojiId;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RichTextInfoComponent(position=");
        sbLIZ.append(this.position);
        sbLIZ.append(", length=");
        sbLIZ.append(this.length);
        sbLIZ.append(", richTextType=");
        sbLIZ.append(this.richTextType);
        sbLIZ.append(", mentionedUid=");
        sbLIZ.append(this.mentionedUid);
        sbLIZ.append(", link=");
        sbLIZ.append(this.link);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", hyperlinkProcess=");
        sbLIZ.append(this.hyperlinkProcess);
        sbLIZ.append(", emojiId=");
        sbLIZ.append(this.emojiId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.position);
        parcel.writeInt(this.length);
        parcel.writeInt(this.richTextType);
        Long l = this.mentionedUid;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.link);
        Integer num = this.status;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.hyperlinkProcess;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.emojiId);
    }
}
