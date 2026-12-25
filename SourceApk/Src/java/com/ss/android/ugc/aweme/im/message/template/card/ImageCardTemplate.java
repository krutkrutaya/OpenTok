package com.ss.android.ugc.aweme.im.message.template.card;

import X.02y4;
import X.0305;
import X.03FD;
import X.05JU;
import X.05qZ;
import X.0Eoa;
import X.0I4N;
import X.0I8D;
import X.0I8F;
import X.0I8S;
import X.0I8Z;
import X.C282801ZnH;
import X.C282811ZnI;
import X.C282821ZnJ;
import X.C282841ZnL;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.ImageCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.imagecard.ImageCardTitleBar;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ButtonComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ImageCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<ImageCardTemplate> CREATOR = new Parcelable.Creator<ImageCardTemplate>() { // from class: X.1Zmd
        @Override // android.os.Parcelable.Creator
        public final ImageCardTemplate createFromParcel(Parcel parcel) {
            ImageCardTitleBar imageCardTitleBarCreateFromParcel = ImageCardTitleBar.CREATOR.createFromParcel(parcel);
            ActionLinkComponent actionLinkComponent = (ActionLinkComponent) ActionLinkComponent.CREATOR.createFromParcel(parcel);
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(VideoCoverComponent.CREATOR.createFromParcel(parcel));
            }
            return new ImageCardTemplate(imageCardTitleBarCreateFromParcel, actionLinkComponent, arrayList, (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final ImageCardTemplate[] newArray(int i) {
            return new ImageCardTemplate[i];
        }
    };
    public final ActionLinkComponent actionLinkComponent;
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final int messageType;
    public final PreviewHintComponent previewHintComponent;
    public final ImageCardTitleBar titleBar;
    public final List<VideoCoverComponent> videoCoversComponentList;

    public ImageCardTemplate() {
        this(null, null, null, null, null, 511);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ImageCardTemplate(ImageCardTitleBar imageCardTitleBar, ActionLinkComponent actionLinkComponent, List list, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, int i) {
        ImageCardTitleBar imageCardTitleBar2 = imageCardTitleBar;
        BaseRequestComponent baseRequestComponentLIZ = baseRequestComponent;
        PreviewHintComponent previewHintComponentLIZ = previewHintComponent;
        List list2 = list;
        ActionLinkComponent actionLinkComponentLIZ = actionLinkComponent;
        if ((i & 1) != 0) {
            ImageCardTitleBar.Companion.getClass();
            imageCardTitleBar2 = (ImageCardTitleBar) ImageCardTitleBar.EMPTY_IMAGE_CARD_TITLE_BAR$delegate.getValue();
        }
        if ((i & 2) != 0) {
            ActionLinkComponent.Companion.getClass();
            actionLinkComponentLIZ = 0I4N.LIZ();
        }
        list2 = (i & 4) != 0 ? 03FD.INSTANCE : list2;
        if ((i & 8) != 0) {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        BaseResponseComponent baseResponseComponent = (i & 16) != 0 ? new BaseResponseComponent(0L, 15) : null;
        if ((i & 32) != 0) {
            BaseRequestComponent.Companion.getClass();
            baseRequestComponentLIZ = 0I8S.LIZ();
        }
        this(imageCardTitleBar2, actionLinkComponentLIZ, list2, previewHintComponentLIZ, baseResponseComponent, baseRequestComponentLIZ, null, null, null);
    }

    public ImageCardTemplate(ImageCardTitleBar imageCardTitleBar, ActionLinkComponent actionLinkComponent, List<VideoCoverComponent> list, PreviewHintComponent previewHintComponent, BaseResponseComponent baseResponseComponent, BaseRequestComponent baseRequestComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.titleBar = imageCardTitleBar;
        this.actionLinkComponent = actionLinkComponent;
        this.videoCoversComponentList = list;
        this.previewHintComponent = previewHintComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
        this.messageType = 1801;
    }

    public static ImageCardTemplate LIZ(ImageCardTemplate imageCardTemplate, ActionLinkComponent actionLinkComponent, PreviewHintComponent previewHintComponent, BaseResponseComponent baseResponseComponent, BaseRequestComponent baseRequestComponent, int i) {
        BaseRequestComponent baseRequestComponent2 = baseRequestComponent;
        BaseResponseComponent baseResponseComponent2 = baseResponseComponent;
        PreviewHintComponent previewHintComponent2 = previewHintComponent;
        ActionLinkComponent actionLinkComponent2 = actionLinkComponent;
        ImageCardTitleBar imageCardTitleBar = (i & 1) != 0 ? imageCardTemplate.titleBar : null;
        if ((i & 2) != 0) {
            actionLinkComponent2 = imageCardTemplate.actionLinkComponent;
        }
        List<VideoCoverComponent> list = (i & 4) != 0 ? imageCardTemplate.videoCoversComponentList : null;
        if ((i & 8) != 0) {
            previewHintComponent2 = imageCardTemplate.previewHintComponent;
        }
        if ((i & 16) != 0) {
            baseResponseComponent2 = imageCardTemplate.baseResponseComponent;
        }
        if ((i & 32) != 0) {
            baseRequestComponent2 = imageCardTemplate.baseRequestComponent;
        }
        AttachmentComponent attachmentComponent = (i & 64) != 0 ? imageCardTemplate.attachment : null;
        BaseHeaderComponent baseHeaderComponent = (i & 128) != 0 ? imageCardTemplate.baseHeaderComponent : null;
        BaseFooterComponent baseFooterComponent = (i & 256) != 0 ? imageCardTemplate.baseFooterComponent : null;
        imageCardTemplate.getClass();
        return new ImageCardTemplate(imageCardTitleBar, actionLinkComponent2, list, previewHintComponent2, baseResponseComponent2, baseRequestComponent2, attachmentComponent, baseHeaderComponent, baseFooterComponent);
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
        05qZ r1 = ByteString.Companion;
        ProtoAdapter protoAdapter = 0I8F.ADAPTER;
        0I8Z r3 = new 0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        C282821ZnJ c282821ZnJBuild = null;
        r3.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        r3.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        C282801ZnH c282801ZnH = new C282801ZnH();
        ImageCardTitleBar imageCardTitleBar = this.titleBar;
        imageCardTitleBar.getClass();
        C282811ZnI c282811ZnI = new C282811ZnI();
        c282811ZnI.LIZLLL = imageCardTitleBar.leftImage.LIZIZ();
        c282811ZnI.LJ = imageCardTitleBar.title.LIZ();
        c282811ZnI.LJFF = imageCardTitleBar.subtitle.LIZ();
        ButtonComponent buttonComponent = imageCardTitleBar.rightButton;
        if (buttonComponent != null) {
            C282841ZnL c282841ZnL = new C282841ZnL();
            c282841ZnL.LIZLLL = buttonComponent.text.LIZ();
            c282841ZnL.LJFF = buttonComponent.linkComponent.LIZIZ();
            c282821ZnJBuild = c282841ZnL.build();
        }
        c282811ZnI.LJI = c282821ZnJBuild;
        c282801ZnH.LIZLLL = c282811ZnI.build();
        List<VideoCoverComponent> list = this.videoCoversComponentList;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((VideoCoverComponent) it2.next()).LIZ());
        }
        05JU.LIZ(arrayList);
        c282801ZnH.LJ = arrayList;
        c282801ZnH.LJFF = this.actionLinkComponent.LIZIZ();
        c282801ZnH.LJI = this.previewHintComponent.LIZIZ();
        c282801ZnH.LJII = this.baseRequestComponent.LIZ();
        c282801ZnH.LJIIIIZZ = this.baseResponseComponent.LIZ();
        r3.LIZLLL = c282801ZnH.build();
        return 05qZ.LIZLLL(r1, protoAdapter.encode(r3.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageCardTemplate)) {
            return false;
        }
        ImageCardTemplate imageCardTemplate = (ImageCardTemplate) obj;
        return Intrinsics.LJI(this.titleBar, imageCardTemplate.titleBar) && Intrinsics.LJI(this.actionLinkComponent, imageCardTemplate.actionLinkComponent) && Intrinsics.LJI(this.videoCoversComponentList, imageCardTemplate.videoCoversComponentList) && Intrinsics.LJI(this.previewHintComponent, imageCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseResponseComponent, imageCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.baseRequestComponent, imageCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.attachment, imageCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, imageCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, imageCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return LIZ(this, null, previewHintComponent, baseResponseComponent, baseRequestComponent, 455);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.titleBar.hashCode() * 31) + this.actionLinkComponent.hashCode()) * 31) + this.videoCoversComponentList.hashCode()) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31;
        AttachmentComponent attachmentComponent = this.attachment;
        int iHashCode2 = (iHashCode + (attachmentComponent == null ? 0 : attachmentComponent.hashCode())) * 31;
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        int iHashCode3 = (iHashCode2 + (baseHeaderComponent == null ? 0 : baseHeaderComponent.hashCode())) * 31;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        return iHashCode3 + (baseFooterComponent != null ? baseFooterComponent.hashCode() : 0);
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
        sbLIZ.append("ImageCardTemplate(titleBar=");
        sbLIZ.append(this.titleBar);
        sbLIZ.append(", actionLinkComponent=");
        sbLIZ.append(this.actionLinkComponent);
        sbLIZ.append(", videoCoversComponentList=");
        sbLIZ.append(this.videoCoversComponentList);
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
        this.titleBar.writeToParcel(parcel, i);
        this.actionLinkComponent.writeToParcel(parcel, i);
        List<VideoCoverComponent> list = this.videoCoversComponentList;
        parcel.writeInt(list.size());
        Iterator<VideoCoverComponent> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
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
