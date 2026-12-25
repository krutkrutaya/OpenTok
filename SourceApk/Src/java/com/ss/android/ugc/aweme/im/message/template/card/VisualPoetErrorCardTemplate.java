package com.ss.android.ugc.aweme.im.message.template.card;

import X.00fM;
import X.0305;
import X.05JU;
import X.05qZ;
import X.0Eoa;
import X.0I8D;
import X.0I8F;
import X.0I8S;
import X.0I8Z;
import X.C1Z70;
import X.C267001Z6x;
import X.C284361Zpn;
import X.C284381Zpp;
import X.C284501Zq1;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.VisualPoetErrorCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetActionTemplateComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetErrorInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetQuotaComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetTnsComponent;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VisualPoetErrorCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<VisualPoetErrorCardTemplate> CREATOR = new Parcelable.Creator<VisualPoetErrorCardTemplate>() { // from class: X.1Zpm
        @Override // android.os.Parcelable.Creator
        public final VisualPoetErrorCardTemplate createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            VisualPoetErrorInfoComponent visualPoetErrorInfoComponentCreateFromParcel = VisualPoetErrorInfoComponent.CREATOR.createFromParcel(parcel);
            VisualPoetTnsComponent visualPoetTnsComponentCreateFromParcel = VisualPoetTnsComponent.CREATOR.createFromParcel(parcel);
            VisualPoetQuotaComponent visualPoetQuotaComponentCreateFromParcel = VisualPoetQuotaComponent.CREATOR.createFromParcel(parcel);
            FallbackInfoComponent fallbackInfoComponentCreateFromParcel = parcel.readInt() == 0 ? null : FallbackInfoComponent.CREATOR.createFromParcel(parcel);
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new VisualPoetErrorCardTemplate(visualPoetErrorInfoComponentCreateFromParcel, visualPoetTnsComponentCreateFromParcel, visualPoetQuotaComponentCreateFromParcel, fallbackInfoComponentCreateFromParcel, boolValueOf, lValueOf, string, linkedHashMap, (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final VisualPoetErrorCardTemplate[] newArray(int i) {
            return new VisualPoetErrorCardTemplate[i];
        }
    };
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final VisualPoetErrorInfoComponent errorInfoComponent;
    public final Map<String, String> extra;
    public final FallbackInfoComponent fallbackInfo;
    public final int messageType;
    public final PreviewHintComponent previewHintComponent;
    public final VisualPoetQuotaComponent quotaComponent;
    public final long replyMsgId;
    public final Boolean retried;
    public final String taskId;
    public final VisualPoetTnsComponent tnsComponent;
    public final Long updateTime;

    /* JADX WARN: Illegal instructions before constructor call */
    public VisualPoetErrorCardTemplate() {
        VisualPoetErrorInfoComponent.Companion.getClass();
        VisualPoetErrorInfoComponent visualPoetErrorInfoComponent = VisualPoetErrorInfoComponent.EMPTY_VISUAL_POET_ERROR_INFO;
        VisualPoetTnsComponent.Companion.getClass();
        VisualPoetTnsComponent visualPoetTnsComponent = VisualPoetTnsComponent.EMPTY_VISUAL_POET_TNS_COMPONENT;
        VisualPoetQuotaComponent.Companion.getClass();
        VisualPoetQuotaComponent visualPoetQuotaComponent = VisualPoetQuotaComponent.EMPTY_VISUAL_POET_QUOTA;
        PreviewHintComponent.Companion.getClass();
        PreviewHintComponent previewHintComponentLIZ = 0I8D.LIZ();
        BaseRequestComponent.Companion.getClass();
        this(visualPoetErrorInfoComponent, visualPoetTnsComponent, visualPoetQuotaComponent, null, null, null, null, null, previewHintComponentLIZ, 0I8S.LIZ(), new BaseResponseComponent(0L, 15), null, null, null, 0L);
    }

    public VisualPoetErrorCardTemplate(VisualPoetErrorInfoComponent visualPoetErrorInfoComponent, VisualPoetTnsComponent visualPoetTnsComponent, VisualPoetQuotaComponent visualPoetQuotaComponent, FallbackInfoComponent fallbackInfoComponent, Boolean bool, Long l, String str, Map<String, String> map, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent, long j) {
        this.errorInfoComponent = visualPoetErrorInfoComponent;
        this.tnsComponent = visualPoetTnsComponent;
        this.quotaComponent = visualPoetQuotaComponent;
        this.fallbackInfo = fallbackInfoComponent;
        this.retried = bool;
        this.updateTime = l;
        this.taskId = str;
        this.extra = map;
        this.previewHintComponent = previewHintComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
        this.replyMsgId = j;
        this.messageType = 1821;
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
        05qZ r3 = ByteString.Companion;
        ProtoAdapter protoAdapter = 0I8F.ADAPTER;
        0I8Z r5 = new 0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        r5.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        r5.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        C284361Zpn c284361Zpn = new C284361Zpn();
        VisualPoetQuotaComponent visualPoetQuotaComponent = this.quotaComponent;
        visualPoetQuotaComponent.getClass();
        C284501Zq1 c284501Zq1 = new C284501Zq1();
        c284501Zq1.LIZLLL = visualPoetQuotaComponent.title;
        c284501Zq1.LJ = visualPoetQuotaComponent.subtitle;
        c284501Zq1.LJFF = visualPoetQuotaComponent.button_title;
        c284501Zq1.LJI = visualPoetQuotaComponent.schema;
        c284501Zq1.LJII = Boolean.valueOf(visualPoetQuotaComponent.button_invisible);
        c284361Zpn.LJ = c284501Zq1.build();
        VisualPoetTnsComponent visualPoetTnsComponent = this.tnsComponent;
        visualPoetTnsComponent.getClass();
        C267001Z6x c267001Z6x = new C267001Z6x();
        c267001Z6x.LIZLLL = visualPoetTnsComponent.text;
        List<VisualPoetActionTemplateComponent> list = visualPoetTnsComponent.visualPoetActionTemplateComponent;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (VisualPoetActionTemplateComponent visualPoetActionTemplateComponent : list) {
            visualPoetActionTemplateComponent.getClass();
            C1Z70 c1z70 = new C1Z70();
            c1z70.LIZLLL = visualPoetActionTemplateComponent.key;
            c1z70.LJ = visualPoetActionTemplateComponent.name;
            c1z70.LJFF = visualPoetActionTemplateComponent.schema;
            arrayList.add(c1z70.build());
        }
        05JU.LIZ(arrayList);
        c267001Z6x.LJ = arrayList;
        c284361Zpn.LJFF = c267001Z6x.build();
        VisualPoetErrorInfoComponent visualPoetErrorInfoComponent = this.errorInfoComponent;
        visualPoetErrorInfoComponent.getClass();
        C284381Zpp c284381Zpp = new C284381Zpp();
        c284381Zpp.LIZLLL = visualPoetErrorInfoComponent.code;
        c284381Zpp.LJ = visualPoetErrorInfoComponent.message;
        c284381Zpp.LJFF = visualPoetErrorInfoComponent.detail;
        c284361Zpn.LIZLLL = c284381Zpp.build();
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        c284361Zpn.LJIIJJI = fallbackInfoComponent != null ? fallbackInfoComponent.LIZ() : null;
        c284361Zpn.LJIIL = this.previewHintComponent.LIZIZ();
        c284361Zpn.LJIILIIL = this.baseRequestComponent.LIZ();
        c284361Zpn.LJIILJJIL = this.baseResponseComponent.LIZ();
        c284361Zpn.LJIIJ = this.retried;
        c284361Zpn.LJIIIIZZ = this.updateTime;
        Map<String, String> map = this.extra;
        05JU.LIZIZ(map);
        c284361Zpn.LJIIIZ = map;
        c284361Zpn.LJII = this.taskId;
        c284361Zpn.LJI = Long.valueOf(this.replyMsgId);
        r5.LJIJJLI = c284361Zpn.build();
        AttachmentComponent attachmentComponent = this.attachment;
        r5.LJJJ = attachmentComponent != null ? attachmentComponent.LIZ() : null;
        return 05qZ.LIZLLL(r3, protoAdapter.encode(r5.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisualPoetErrorCardTemplate)) {
            return false;
        }
        VisualPoetErrorCardTemplate visualPoetErrorCardTemplate = (VisualPoetErrorCardTemplate) obj;
        return Intrinsics.LJI(this.errorInfoComponent, visualPoetErrorCardTemplate.errorInfoComponent) && Intrinsics.LJI(this.tnsComponent, visualPoetErrorCardTemplate.tnsComponent) && Intrinsics.LJI(this.quotaComponent, visualPoetErrorCardTemplate.quotaComponent) && Intrinsics.LJI(this.fallbackInfo, visualPoetErrorCardTemplate.fallbackInfo) && Intrinsics.LJI(this.retried, visualPoetErrorCardTemplate.retried) && Intrinsics.LJI(this.updateTime, visualPoetErrorCardTemplate.updateTime) && Intrinsics.LJI(this.taskId, visualPoetErrorCardTemplate.taskId) && Intrinsics.LJI(this.extra, visualPoetErrorCardTemplate.extra) && Intrinsics.LJI(this.previewHintComponent, visualPoetErrorCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseRequestComponent, visualPoetErrorCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.baseResponseComponent, visualPoetErrorCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.attachment, visualPoetErrorCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, visualPoetErrorCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, visualPoetErrorCardTemplate.baseFooterComponent) && this.replyMsgId == visualPoetErrorCardTemplate.replyMsgId;
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return new VisualPoetErrorCardTemplate(this.errorInfoComponent, this.tnsComponent, this.quotaComponent, this.fallbackInfo, this.retried, this.updateTime, this.taskId, this.extra, previewHintComponent, baseRequestComponent, baseResponseComponent, this.attachment, this.baseHeaderComponent, this.baseFooterComponent, this.replyMsgId);
    }

    public final int hashCode() {
        int iHashCode = ((((this.errorInfoComponent.hashCode() * 31) + this.tnsComponent.hashCode()) * 31) + this.quotaComponent.hashCode()) * 31;
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        int iHashCode2 = (iHashCode + (fallbackInfoComponent == null ? 0 : fallbackInfoComponent.hashCode())) * 31;
        Boolean bool = this.retried;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l = this.updateTime;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.taskId;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, String> map = this.extra;
        int iHashCode6 = (((((((iHashCode5 + (map == null ? 0 : map.hashCode())) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31;
        AttachmentComponent attachmentComponent = this.attachment;
        int iHashCode7 = (iHashCode6 + (attachmentComponent == null ? 0 : attachmentComponent.hashCode())) * 31;
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        int iHashCode8 = (iHashCode7 + (baseHeaderComponent == null ? 0 : baseHeaderComponent.hashCode())) * 31;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        return ((iHashCode8 + (baseFooterComponent != null ? baseFooterComponent.hashCode() : 0)) * 31) + 00fM.S2(this.replyMsgId);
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
        return "VisualPoetErrorCardTemplate(errorInfoComponent=" + this.errorInfoComponent + ", tnsComponent=" + this.tnsComponent + ", quotaComponent=" + this.quotaComponent + ", fallbackInfo=" + this.fallbackInfo + ", retried=" + this.retried + ", updateTime=" + this.updateTime + ", taskId=" + this.taskId + ", extra=" + this.extra + ", previewHintComponent=" + this.previewHintComponent + ", baseRequestComponent=" + this.baseRequestComponent + ", baseResponseComponent=" + this.baseResponseComponent + ", attachment=" + this.attachment + ", baseHeaderComponent=" + this.baseHeaderComponent + ", baseFooterComponent=" + this.baseFooterComponent + ", replyMsgId=" + this.replyMsgId + ')';
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.errorInfoComponent.writeToParcel(parcel, i);
        this.tnsComponent.writeToParcel(parcel, i);
        this.quotaComponent.writeToParcel(parcel, i);
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        if (fallbackInfoComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            fallbackInfoComponent.writeToParcel(parcel, i);
        }
        Boolean bool = this.retried;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Long l = this.updateTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.taskId);
        Map<String, String> map = this.extra;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeString(entry.getValue());
            }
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
        parcel.writeLong(this.replyMsgId);
    }
}
