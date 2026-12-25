package com.ss.android.ugc.aweme.im.message.template.component;

import X.00fM;
import X.02y4;
import X.0KCB;
import X.0KD9;
import X.0KDC;
import X.0MTD;
import X.1ZsM;
import X.C05JU;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AttachmentComponent implements BaseComponent<0KCB> {
    public static final Parcelable.Creator<AttachmentComponent> CREATOR = new 0MTD();
    public final int awemeType;
    public final UrlStructComponent cover;
    public final long expireAt;
    public final ByteString generateUserPrompt;
    public final String id;
    public final boolean isStory;
    public final long originAuthorUid;
    public final FallbackStatusComponent status;
    public final AttachmentTypeComponent type;
    public final long uid;

    public /* synthetic */ AttachmentComponent(AttachmentTypeComponent attachmentTypeComponent, String str, long j, long j2, UrlStructComponent urlStructComponent, int i, boolean z, FallbackStatusComponent fallbackStatusComponent, long j3) {
        this(attachmentTypeComponent, str, j, j2, urlStructComponent, i, z, fallbackStatusComponent, j3, null);
    }

    public AttachmentComponent(AttachmentTypeComponent attachmentTypeComponent, String str, long j, long j2, UrlStructComponent urlStructComponent, int i, boolean z, FallbackStatusComponent fallbackStatusComponent, long j3, ByteString byteString) {
        this.type = attachmentTypeComponent;
        this.id = str;
        this.uid = j;
        this.originAuthorUid = j2;
        this.cover = urlStructComponent;
        this.awemeType = i;
        this.isStory = z;
        this.status = fallbackStatusComponent;
        this.expireAt = j3;
        this.generateUserPrompt = byteString;
    }

    public final 0KCB LIZ() {
        0KD9 r2 = new 0KD9();
        r2.LIZLLL = this.type.m69toProto();
        r2.LJ = this.id;
        r2.LJFF = Long.valueOf(this.uid);
        r2.LJI = Long.valueOf(this.originAuthorUid);
        UrlStructComponent urlStructComponent = this.cover;
        urlStructComponent.getClass();
        0KDC r1 = new 0KDC();
        List<String> list = urlStructComponent.url_list;
        C05JU.LIZ(list);
        r1.LJ = list;
        r2.LJIIIIZZ = r1.LIZIZ();
        r2.LJIILIIL = Integer.valueOf(this.awemeType);
        r2.LJIILJJIL = Boolean.valueOf(this.isStory);
        r2.LJIILL = this.status.toProto();
        r2.LJIILLIIL = Long.valueOf(this.expireAt);
        ByteString byteString = this.generateUserPrompt;
        r2.LJIIJ = byteString != null ? (1ZsM) 1ZsM.ADAPTER.decode(byteString) : null;
        return r2.LIZIZ();
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AttachmentComponent)) {
            return false;
        }
        AttachmentComponent attachmentComponent = (AttachmentComponent) obj;
        return this.type == attachmentComponent.type && Intrinsics.LJI(this.id, attachmentComponent.id) && this.uid == attachmentComponent.uid && this.originAuthorUid == attachmentComponent.originAuthorUid && Intrinsics.LJI(this.cover, attachmentComponent.cover) && this.awemeType == attachmentComponent.awemeType && this.isStory == attachmentComponent.isStory && this.status == attachmentComponent.status && this.expireAt == attachmentComponent.expireAt && Intrinsics.LJI(this.generateUserPrompt, attachmentComponent.generateUserPrompt);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.type.hashCode() * 31) + this.id.hashCode()) * 31) + 00fM.S2(this.uid)) * 31) + 00fM.S2(this.originAuthorUid)) * 31) + this.cover.hashCode()) * 31) + this.awemeType) * 31) + 00fM.T2(this.isStory)) * 31) + this.status.hashCode()) * 31) + 00fM.S2(this.expireAt)) * 31;
        ByteString byteString = this.generateUserPrompt;
        return iHashCode + (byteString == null ? 0 : byteString.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AttachmentComponent(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", originAuthorUid=");
        sbLIZ.append(this.originAuthorUid);
        sbLIZ.append(", cover=");
        sbLIZ.append(this.cover);
        sbLIZ.append(", awemeType=");
        sbLIZ.append(this.awemeType);
        sbLIZ.append(", isStory=");
        sbLIZ.append(this.isStory);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", expireAt=");
        sbLIZ.append(this.expireAt);
        sbLIZ.append(", generateUserPrompt=");
        sbLIZ.append(this.generateUserPrompt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.type.writeToParcel(parcel, i);
        parcel.writeString(this.id);
        parcel.writeLong(this.uid);
        parcel.writeLong(this.originAuthorUid);
        parcel.writeStringList(this.cover.url_list);
        parcel.writeInt(this.awemeType);
        parcel.writeInt(this.isStory ? 1 : 0);
        this.status.writeToParcel(parcel, i);
        parcel.writeLong(this.expireAt);
        parcel.writeSerializable(this.generateUserPrompt);
    }
}
