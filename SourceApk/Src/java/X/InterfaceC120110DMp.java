package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0DMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC120110DMp extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "cid", required = true)
    String getCid();

    @0BEd(isGetter = true, keyPath = "creativeId", required = true)
    String getCreativeId();

    @0BEd(isGetter = true, keyPath = "enterFrom", required = true)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "extraParams", required = true)
    Map<String, Object> getExtraParams();

    @0BEd(isGetter = true, keyPath = "groupId", required = true)
    String getGroupId();

    @0BEd(isGetter = true, keyPath = "itemId", required = true)
    String getItemId();

    @0BEd(isGetter = true, keyPath = "logExtra", required = true)
    Map<String, Object> getLogExtra();

    @0BEd(isGetter = true, keyPath = "reqId", required = true)
    String getReqId();

    @0BEd(isGetter = true, keyPath = "rit", required = true)
    String getRit();
}
