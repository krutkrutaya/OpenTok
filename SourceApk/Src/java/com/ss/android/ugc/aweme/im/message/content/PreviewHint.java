package com.ss.android.ugc.aweme.im.message.content;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PreviewHint implements Serializable {

    @03EW("default_inapp_push_preview")
    public final BaseText defaultInappPushPreview;

    @03EW("inapp_push_preview")
    public final BaseText inappPushPreview;

    @03EW("outapp_push_preview")
    public final BaseText outappPushPreview;

    @03EW("quote_preview_text")
    public final BaseText quotePreviewText;

    @03EW("receiver_preview_text")
    public final BaseText receiverPreviewText;

    @03EW("sender_preview_text")
    public final BaseText senderPreviewText;

    public PreviewHint() {
        this(null, null, null, null, null, null);
    }

    public PreviewHint(BaseText baseText, BaseText baseText2, BaseText baseText3, BaseText baseText4, BaseText baseText5, BaseText baseText6) {
        this.senderPreviewText = baseText;
        this.receiverPreviewText = baseText2;
        this.quotePreviewText = baseText3;
        this.outappPushPreview = baseText4;
        this.inappPushPreview = baseText5;
        this.defaultInappPushPreview = baseText6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreviewHint)) {
            return false;
        }
        PreviewHint previewHint = (PreviewHint) obj;
        return Intrinsics.LJI(this.senderPreviewText, previewHint.senderPreviewText) && Intrinsics.LJI(this.receiverPreviewText, previewHint.receiverPreviewText) && Intrinsics.LJI(this.quotePreviewText, previewHint.quotePreviewText) && Intrinsics.LJI(this.outappPushPreview, previewHint.outappPushPreview) && Intrinsics.LJI(this.inappPushPreview, previewHint.inappPushPreview) && Intrinsics.LJI(this.defaultInappPushPreview, previewHint.defaultInappPushPreview);
    }

    public int hashCode() {
        BaseText baseText = this.senderPreviewText;
        int iHashCode = (baseText == null ? 0 : baseText.hashCode()) * 31;
        BaseText baseText2 = this.receiverPreviewText;
        int iHashCode2 = (iHashCode + (baseText2 == null ? 0 : baseText2.hashCode())) * 31;
        BaseText baseText3 = this.quotePreviewText;
        int iHashCode3 = (iHashCode2 + (baseText3 == null ? 0 : baseText3.hashCode())) * 31;
        BaseText baseText4 = this.outappPushPreview;
        int iHashCode4 = (iHashCode3 + (baseText4 == null ? 0 : baseText4.hashCode())) * 31;
        BaseText baseText5 = this.inappPushPreview;
        int iHashCode5 = (iHashCode4 + (baseText5 == null ? 0 : baseText5.hashCode())) * 31;
        BaseText baseText6 = this.defaultInappPushPreview;
        return iHashCode5 + (baseText6 != null ? baseText6.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewHint(senderPreviewText=");
        sbLIZ.append(this.senderPreviewText);
        sbLIZ.append(", receiverPreviewText=");
        sbLIZ.append(this.receiverPreviewText);
        sbLIZ.append(", quotePreviewText=");
        sbLIZ.append(this.quotePreviewText);
        sbLIZ.append(", outappPushPreview=");
        sbLIZ.append(this.outappPushPreview);
        sbLIZ.append(", inappPushPreview=");
        sbLIZ.append(this.inappPushPreview);
        sbLIZ.append(", defaultInappPushPreview=");
        sbLIZ.append(this.defaultInappPushPreview);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
