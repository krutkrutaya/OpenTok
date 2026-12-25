package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;
import java.util.Map;

@0BEW
/* renamed from: X.0EJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC18770EJb extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "cursor", required = false)
    Number getCursor();

    @0BEd(isGetter = true, keyPath = "hasMore", required = false)
    Number getHasMore();

    @0BEd(isGetter = true, keyPath = "items", required = false)
    List<Object> getItems();

    @0BEd(isGetter = true, keyPath = "reviewAggregation", required = false)
    Map<String, Object> getReviewAggregation();

    @0BEd(isGetter = true, keyPath = "statusCode", required = true)
    Number getStatusCode();

    @0BEd(isGetter = false, keyPath = "cursor", required = false)
    void setCursor(Number number);

    @0BEd(isGetter = false, keyPath = "hasMore", required = false)
    void setHasMore(Number number);

    @0BEd(isGetter = false, keyPath = "items", required = false)
    void setItems(List<? extends Object> list);

    @0BEd(isGetter = false, keyPath = "reviewAggregation", required = false)
    void setReviewAggregation(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "statusCode", required = true)
    void setStatusCode(Number number);
}
