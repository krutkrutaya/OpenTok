package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0Dnw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC06480Dnw extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "activity_id", required = false)
    String getActivityId();

    @0BEd(isGetter = true, keyPath = "fulfillment_type", required = false)
    Number getFulfillmentType();

    @0BEd(isGetter = true, keyPath = "seller_id", required = false)
    String getSellerId();

    @0BEd(isGetter = true, keyPath = "threshold_diff", required = false)
    String getThresholdDiff();

    @0BEd(isGetter = false, keyPath = "activity_id", required = false)
    void setActivityId(String str);

    @0BEd(isGetter = false, keyPath = "fulfillment_type", required = false)
    void setFulfillmentType(Number number);

    @0BEd(isGetter = false, keyPath = "seller_id", required = false)
    void setSellerId(String str);

    @0BEd(isGetter = false, keyPath = "threshold_diff", required = false)
    void setThresholdDiff(String str);
}
