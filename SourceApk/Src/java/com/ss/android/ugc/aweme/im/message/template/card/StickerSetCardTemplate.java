package com.ss.android.ugc.aweme.im.message.template.card;

import X.00fM;
import X.0305;
import X.03FD;
import X.05JU;
import X.05qZ;
import X.0Eoa;
import X.0I5q;
import X.0I8D;
import X.0I8F;
import X.0I8S;
import X.0I8Z;
import X.C282911ZnS;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.StickerSetCardStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.card.StickerSetCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseUserComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class StickerSetCardTemplate implements BaseTemplate, 0I5q {
    public static final Parcelable.Creator<StickerSetCardTemplate> CREATOR = new Parcelable.Creator<StickerSetCardTemplate>() { // from class: X.1ZnR
        @Override // android.os.Parcelable.Creator
        public final StickerSetCardTemplate createFromParcel(Parcel parcel) {
            long j = parcel.readLong();
            String string = parcel.readString();
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(ImageComponent.CREATOR.createFromParcel(parcel));
            }
            return new StickerSetCardTemplate(j, string, arrayList, parcel.readInt(), parcel.readLong(), (BaseUserComponent) (parcel.readInt() == 0 ? null : BaseUserComponent.CREATOR.createFromParcel(parcel)), StickerSetCardStatusComponent.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : FallbackInfoComponent.CREATOR.createFromParcel(parcel), (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final StickerSetCardTemplate[] newArray(int i) {
            return new StickerSetCardTemplate[i];
        }
    };
    public final long addCount;
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final BaseUserComponent creator;
    public final FallbackInfoComponent fallbackInfo;
    public final int messageType;
    public final String name;
    public final PreviewHintComponent previewHintComponent;
    public final long setId;
    public final StickerSetCardStatusComponent status;
    public final int stickerCount;
    public final List<ImageComponent> stickers;

    public StickerSetCardTemplate() {
        this(0L, null, null, 0, 0L, null, null, null, 16383);
    }

    public StickerSetCardTemplate(long j, String str, List<ImageComponent> list, int i, long j2, BaseUserComponent baseUserComponent, StickerSetCardStatusComponent stickerSetCardStatusComponent, FallbackInfoComponent fallbackInfoComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.setId = j;
        this.name = str;
        this.stickers = list;
        this.stickerCount = i;
        this.addCount = j2;
        this.creator = baseUserComponent;
        this.status = stickerSetCardStatusComponent;
        this.fallbackInfo = fallbackInfoComponent;
        this.previewHintComponent = previewHintComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
        this.messageType = 1828;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public StickerSetCardTemplate(long j, String str, List list, int i, long j2, BaseUserComponent baseUserComponent, StickerSetCardStatusComponent stickerSetCardStatusComponent, PreviewHintComponent previewHintComponent, int i2) {
        BaseRequestComponent baseRequestComponentLIZ;
        PreviewHintComponent previewHintComponentLIZ = previewHintComponent;
        BaseUserComponent baseUserComponent2 = baseUserComponent;
        int i3 = i;
        String str2 = str;
        long j3 = j2;
        StickerSetCardStatusComponent stickerSetCardStatusComponent2 = stickerSetCardStatusComponent;
        List list2 = list;
        long j4 = (i2 & 1) != 0 ? 0L : j;
        str2 = (i2 & 2) != 0 ? "" : str2;
        list2 = (i2 & 4) != 0 ? 03FD.INSTANCE : list2;
        i3 = (i2 & 8) != 0 ? 0 : i3;
        j3 = (i2 & 16) != 0 ? 0L : j3;
        baseUserComponent2 = (i2 & 32) != 0 ? null : baseUserComponent2;
        stickerSetCardStatusComponent2 = (i2 & 64) != 0 ? StickerSetCardStatusComponent.UNKNOWN : stickerSetCardStatusComponent2;
        if ((i2 & 256) != 0) {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        if ((i2 & 512) != 0) {
            BaseRequestComponent.Companion.getClass();
            baseRequestComponentLIZ = 0I8S.LIZ();
        } else {
            baseRequestComponentLIZ = null;
        }
        this(j4, str2, list2, i3, j3, baseUserComponent2, stickerSetCardStatusComponent2, null, previewHintComponentLIZ, baseRequestComponentLIZ, (i2 & 1024) != 0 ? new BaseResponseComponent(0L, 15) : null, null, null, null);
    }

    public final PreviewHintComponent Hf() {
        return this.previewHintComponent;
    }

    public final ByteString LIZ() {
        05qZ r4 = ByteString.Companion;
        ProtoAdapter protoAdapter = 0I8F.ADAPTER;
        0I8Z r6 = new 0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        r6.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        r6.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        C282911ZnS c282911ZnS = new C282911ZnS();
        c282911ZnS.LIZLLL = Long.valueOf(this.setId);
        c282911ZnS.LJIIL = this.baseRequestComponent.LIZ();
        r6.LJJIII = c282911ZnS.build();
        AttachmentComponent attachmentComponent = this.attachment;
        r6.LJJJ = attachmentComponent != null ? attachmentComponent.LIZ() : null;
        return 05qZ.LIZLLL(r4, protoAdapter.encode(r6.LIZIZ()));
    }

    public final boolean LIZIZ() {
        ImageComponent imageComponent;
        IconTypeComponent iconTypeComponent;
        if (this.status == StickerSetCardStatusComponent.DELETED) {
            return false;
        }
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        return fallbackInfoComponent == null || (imageComponent = fallbackInfoComponent.imageComponent) == null || (iconTypeComponent = imageComponent.iconType) == null || iconTypeComponent == IconTypeComponent.DEFAULT || iconTypeComponent == IconTypeComponent.LOADING;
    }

    public final boolean LIZJ() {
        return this.status == StickerSetCardStatusComponent.UNKNOWN && this.name.length() == 0 && this.stickers.isEmpty();
    }

    public final BaseRequestComponent Mc() {
        return this.baseRequestComponent;
    }

    public final BaseResponseComponent aC() {
        return this.baseResponseComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final Map<String, String> di(0Eoa r2) {
        return r2.getExt();
    }

    public final ByteString encode() {
        05qZ r4 = ByteString.Companion;
        ProtoAdapter protoAdapter = 0I8F.ADAPTER;
        0I8Z r3 = new 0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        r3.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        r3.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        C282911ZnS c282911ZnS = new C282911ZnS();
        c282911ZnS.LIZLLL = Long.valueOf(this.setId);
        c282911ZnS.LJFF = this.name;
        List<ImageComponent> list = this.stickers;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((ImageComponent) it2.next()).LIZIZ());
        }
        05JU.LIZ(arrayList);
        c282911ZnS.LJI = arrayList;
        c282911ZnS.LJIIIIZZ = Integer.valueOf(this.stickerCount);
        c282911ZnS.LJII = Long.valueOf(this.addCount);
        BaseUserComponent baseUserComponent = this.creator;
        c282911ZnS.LJ = baseUserComponent != null ? baseUserComponent.LIZ() : null;
        c282911ZnS.LJIIIZ = this.status.m1442toProto();
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        c282911ZnS.LJIIJJI = fallbackInfoComponent != null ? fallbackInfoComponent.LIZ() : null;
        c282911ZnS.LJIIJ = this.previewHintComponent.LIZIZ();
        c282911ZnS.LJIIL = this.baseRequestComponent.LIZ();
        c282911ZnS.LJIILIIL = this.baseResponseComponent.LIZ();
        r3.LJJIII = c282911ZnS.build();
        AttachmentComponent attachmentComponent = this.attachment;
        r3.LJJJ = attachmentComponent != null ? attachmentComponent.LIZ() : null;
        return 05qZ.LIZLLL(r4, protoAdapter.encode(r3.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StickerSetCardTemplate)) {
            return false;
        }
        StickerSetCardTemplate stickerSetCardTemplate = (StickerSetCardTemplate) obj;
        return this.setId == stickerSetCardTemplate.setId && Intrinsics.LJI(this.name, stickerSetCardTemplate.name) && Intrinsics.LJI(this.stickers, stickerSetCardTemplate.stickers) && this.stickerCount == stickerSetCardTemplate.stickerCount && this.addCount == stickerSetCardTemplate.addCount && Intrinsics.LJI(this.creator, stickerSetCardTemplate.creator) && this.status == stickerSetCardTemplate.status && Intrinsics.LJI(this.fallbackInfo, stickerSetCardTemplate.fallbackInfo) && Intrinsics.LJI(this.previewHintComponent, stickerSetCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseRequestComponent, stickerSetCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.baseResponseComponent, stickerSetCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.attachment, stickerSetCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, stickerSetCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, stickerSetCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return new StickerSetCardTemplate(this.setId, this.name, this.stickers, this.stickerCount, this.addCount, this.creator, this.status, this.fallbackInfo, previewHintComponent, baseRequestComponent, baseResponseComponent, this.attachment, this.baseHeaderComponent, this.baseFooterComponent);
    }

    public final int hashCode() {
        int iS2 = ((((((((00fM.S2(this.setId) * 31) + this.name.hashCode()) * 31) + this.stickers.hashCode()) * 31) + this.stickerCount) * 31) + 00fM.S2(this.addCount)) * 31;
        BaseUserComponent baseUserComponent = this.creator;
        int iHashCode = (((iS2 + (baseUserComponent == null ? 0 : baseUserComponent.hashCode())) * 31) + this.status.hashCode()) * 31;
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        int iHashCode2 = (((((((iHashCode + (fallbackInfoComponent == null ? 0 : fallbackInfoComponent.hashCode())) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31;
        AttachmentComponent attachmentComponent = this.attachment;
        int iHashCode3 = (iHashCode2 + (attachmentComponent == null ? 0 : attachmentComponent.hashCode())) * 31;
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        int iHashCode4 = (iHashCode3 + (baseHeaderComponent == null ? 0 : baseHeaderComponent.hashCode())) * 31;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        return iHashCode4 + (baseFooterComponent != null ? baseFooterComponent.hashCode() : 0);
    }

    public final BaseHeaderComponent ib() {
        return this.baseHeaderComponent;
    }

    public final BaseTemplate lk(0Eoa r1) {
        return this;
    }

    public final AttachmentComponent sL() {
        return this.attachment;
    }

    public final String toString() {
        return "StickerSetCardTemplate(setId=" + this.setId + ", name=" + this.name + ", stickers=" + this.stickers + ", stickerCount=" + this.stickerCount + ", addCount=" + this.addCount + ", creator=" + this.creator + ", status=" + this.status + ", fallbackInfo=" + this.fallbackInfo + ", previewHintComponent=" + this.previewHintComponent + ", baseRequestComponent=" + this.baseRequestComponent + ", baseResponseComponent=" + this.baseResponseComponent + ", attachment=" + this.attachment + ", baseHeaderComponent=" + this.baseHeaderComponent + ", baseFooterComponent=" + this.baseFooterComponent + ')';
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.setId);
        parcel.writeString(this.name);
        List<ImageComponent> list = this.stickers;
        parcel.writeInt(list.size());
        Iterator<ImageComponent> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        parcel.writeInt(this.stickerCount);
        parcel.writeLong(this.addCount);
        BaseUserComponent baseUserComponent = this.creator;
        if (baseUserComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            baseUserComponent.writeToParcel(parcel, i);
        }
        this.status.writeToParcel(parcel, i);
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        if (fallbackInfoComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            fallbackInfoComponent.writeToParcel(parcel, i);
        }
        this.previewHintComponent.writeToParcel(parcel, i);
        this.baseRequestComponent.queryData.writeToParcel(parcel, i);
        this.baseResponseComponent.writeToParcel(parcel, i);
        AttachmentComponent attachmentComponent = this.attachment;
        if (attachmentComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            attachmentComponent.writeToParcel(parcel, i);
        }
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        if (baseHeaderComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            baseHeaderComponent.text.writeToParcel(parcel, i);
        }
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        if (baseFooterComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            baseFooterComponent.writeToParcel(parcel, i);
        }
    }
}
