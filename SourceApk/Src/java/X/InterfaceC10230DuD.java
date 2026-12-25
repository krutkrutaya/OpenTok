package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0DuD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC10230DuD extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "callbackId", required = true)
    String getCallbackId();

    @0BEd(isGetter = true, keyPath = "code", required = true)
    Number getCode();

    @0BEd(isGetter = true, keyPath = "data", required = true)
    Map<String, Object> getData();

    @0BEd(isGetter = true, keyPath = "msg", required = true)
    String getMsg();

    @0BEd(isGetter = true, keyPath = "perfParams", required = true)
    Map<String, Object> getPerfParams();
}
