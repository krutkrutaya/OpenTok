package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.17bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface InterfaceC2152017bw extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "coverUrl", required = true)
    String getCoverUrl();

    @0BEd(isGetter = true, keyPath = "desc", required = true)
    String getDesc();

    @0BEd(isGetter = true, keyPath = "descriptionStarlingKey", required = false)
    String getDescriptionStarlingKey();

    @0BEd(isGetter = true, keyPath = "descriptionStarlingKeyArgs", primitiveClassType = String.class, required = false)
    List<String> getDescriptionStarlingKeyArgs();

    @0BEd(isGetter = true, keyPath = "innerUrl", required = true)
    String getInnerUrl();

    @0BEd(isGetter = true, keyPath = "outerDescription", required = false)
    String getOuterDescription();

    @0BEd(isGetter = true, keyPath = "outerTitle", required = false)
    String getOuterTitle();

    @0BEd(isGetter = true, keyPath = "outerUrl", required = true)
    String getOuterUrl();

    @0BEd(isGetter = true, keyPath = "quotePreviewText", required = true)
    String getQuotePreviewText();

    @0BEd(isGetter = true, keyPath = "quotePreviewTextStarlingKey", required = false)
    String getQuotePreviewTextStarlingKey();

    @0BEd(isGetter = true, keyPath = "quotePreviewTextStarlingKeyArgs", primitiveClassType = String.class, required = false)
    List<String> getQuotePreviewTextStarlingKeyArgs();

    @0BEd(isGetter = true, keyPath = "receiverPreviewText", required = true)
    String getReceiverPreviewText();

    @0BEd(isGetter = true, keyPath = "receiverPreviewTextStarlingKey", required = false)
    String getReceiverPreviewTextStarlingKey();

    @0BEd(isGetter = true, keyPath = "receiverPreviewTextStarlingKeyArgs", primitiveClassType = String.class, required = false)
    List<String> getReceiverPreviewTextStarlingKeyArgs();

    @0BEd(isGetter = true, keyPath = "senderPreviewText", required = true)
    String getSenderPreviewText();

    @0BEd(isGetter = true, keyPath = "senderPreviewTextStarlingKey", required = false)
    String getSenderPreviewTextStarlingKey();

    @0BEd(isGetter = true, keyPath = "senderPreviewTextStarlingKeyArgs", primitiveClassType = String.class, required = false)
    List<String> getSenderPreviewTextStarlingKeyArgs();

    @0BEd(isGetter = true, keyPath = "title", required = true)
    String getTitle();

    @0BEd(isGetter = true, keyPath = "titleStarlingKey", required = false)
    String getTitleStarlingKey();

    @0BEd(isGetter = true, keyPath = "titleStarlingKeyArgs", primitiveClassType = String.class, required = false)
    List<String> getTitleStarlingKeyArgs();
}
