package com.ss.android.ugc.aweme.im.message.template.card;

import X.02y4;
import X.05qZ;
import X.0Eoa;
import X.0MXC;
import X.0MXD;
import X.0MXH;
import X.0MXM;
import X.1ZsP;
import X.1ZsR;
import X.C05JU;
import X.C0I8F;
import X.C0I8Z;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicCardClientInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicUiLocationType;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DynamicCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<DynamicCardTemplate> CREATOR = new 0MXM();
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final DynamicInfoComponent dynamicInfo;
    public final FallbackInfoComponent fallbackInfo;
    public final int messageType = 2000;
    public final PreviewHintComponent previewHintComponent;

    public DynamicCardTemplate(DynamicInfoComponent dynamicInfoComponent, FallbackInfoComponent fallbackInfoComponent, PreviewHintComponent previewHintComponent, BaseResponseComponent baseResponseComponent, BaseRequestComponent baseRequestComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.dynamicInfo = dynamicInfoComponent;
        this.fallbackInfo = fallbackInfoComponent;
        this.previewHintComponent = previewHintComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
    }

    public final PreviewHintComponent Hf() {
        return this.previewHintComponent;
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
        0MXD r0;
        1ZsP r02;
        05qZ r1 = ByteString.Companion;
        ProtoAdapter<C0I8F> protoAdapter = C0I8F.ADAPTER;
        C0I8Z c0i8z = new C0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        c0i8z.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        c0i8z.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        0MXC r4 = new 0MXC();
        DynamicInfoComponent dynamicInfoComponent = this.dynamicInfo;
        if (dynamicInfoComponent != null) {
            0MXH r8 = new 0MXH();
            r8.LIZLLL = dynamicInfoComponent.cardKey;
            r8.LJ = dynamicInfoComponent.schema;
            r8.LJFF = dynamicInfoComponent.cardTemplate;
            r8.LJIIJJI = dynamicInfoComponent.rawData;
            r8.LJI = dynamicInfoComponent.businessType;
            r8.LJII = dynamicInfoComponent.businessId;
            r8.LJIIIIZZ = Integer.valueOf(dynamicInfoComponent.defaultHeight);
            r8.LJIIIZ = Integer.valueOf(dynamicInfoComponent.defaultWidth);
            DynamicUiLocationType dynamicUiLocationType = dynamicInfoComponent.uiLocationType;
            r8.LJIIJ = dynamicUiLocationType != null ? dynamicUiLocationType.toProto() : null;
            Map map = dynamicInfoComponent.bizParams;
            C05JU.LIZIZ(map);
            r8.LJIIL = map;
            DynamicCardClientInfoComponent dynamicCardClientInfoComponent = dynamicInfoComponent.dynamicCardClientInfo;
            if (dynamicCardClientInfoComponent != null) {
                1ZsR r5 = new 1ZsR();
                r5.LJ = dynamicCardClientInfoComponent.resourceId;
                r5.LIZLLL = dynamicCardClientInfoComponent.resourceType;
                r5.LJFF = dynamicCardClientInfoComponent.resourceCoverUrl;
                r02 = r5.LIZIZ();
            } else {
                r02 = null;
            }
            r8.LJIILIIL = r02;
            r0 = r8.LIZIZ();
        } else {
            r0 = null;
        }
        r4.LIZLLL = r0;
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        r4.LJ = fallbackInfoComponent != null ? fallbackInfoComponent.LIZ() : null;
        r4.LJFF = this.previewHintComponent.LIZIZ();
        r4.LJI = this.baseRequestComponent.LIZ();
        r4.LJII = this.baseResponseComponent.LIZ();
        c0i8z.LJJIIZ = r4.LIZIZ();
        return 05qZ.LIZLLL(r1, protoAdapter.encode(c0i8z.build()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DynamicCardTemplate)) {
            return false;
        }
        DynamicCardTemplate dynamicCardTemplate = (DynamicCardTemplate) obj;
        return Intrinsics.LJI(this.dynamicInfo, dynamicCardTemplate.dynamicInfo) && Intrinsics.LJI(this.fallbackInfo, dynamicCardTemplate.fallbackInfo) && Intrinsics.LJI(this.previewHintComponent, dynamicCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseResponseComponent, dynamicCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.baseRequestComponent, dynamicCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.attachment, dynamicCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, dynamicCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, dynamicCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return new DynamicCardTemplate(this.dynamicInfo, this.fallbackInfo, previewHintComponent, baseResponseComponent, baseRequestComponent, this.attachment, this.baseHeaderComponent, this.baseFooterComponent);
    }

    public final int hashCode() {
        DynamicInfoComponent dynamicInfoComponent = this.dynamicInfo;
        int iHashCode = (dynamicInfoComponent == null ? 0 : dynamicInfoComponent.hashCode()) * 31;
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        int iHashCode2 = (((((((iHashCode + (fallbackInfoComponent == null ? 0 : fallbackInfoComponent.hashCode())) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31;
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
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicCardTemplate(dynamicInfo=");
        sbLIZ.append(this.dynamicInfo);
        sbLIZ.append(", fallbackInfo=");
        sbLIZ.append(this.fallbackInfo);
        sbLIZ.append(", previewHintComponent=");
        sbLIZ.append(this.previewHintComponent);
        sbLIZ.append(", baseResponseComponent=");
        sbLIZ.append(this.baseResponseComponent);
        sbLIZ.append(", baseRequestComponent=");
        sbLIZ.append(this.baseRequestComponent);
        sbLIZ.append(", attachment=");
        sbLIZ.append(this.attachment);
        sbLIZ.append(", baseHeaderComponent=");
        sbLIZ.append(this.baseHeaderComponent);
        sbLIZ.append(", baseFooterComponent=");
        sbLIZ.append(this.baseFooterComponent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        DynamicInfoComponent dynamicInfoComponent = this.dynamicInfo;
        if (dynamicInfoComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            dynamicInfoComponent.writeToParcel(parcel, i);
        }
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        if (fallbackInfoComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            fallbackInfoComponent.writeToParcel(parcel, i);
        }
        this.previewHintComponent.writeToParcel(parcel, i);
        this.baseResponseComponent.writeToParcel(parcel, i);
        this.baseRequestComponent.queryData.writeToParcel(parcel, i);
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
