package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0E2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC14500E2q extends XBaseParamModel {
    @0BEz(option = {0, 1, 2, 3})
    @0BEd(isEnum = true, isGetter = true, keyPath = "actionType", required = true)
    Number getActionType();

    @0BEd(isGetter = true, keyPath = "billboard", required = true)
    String getBillboard();

    @0BEd(isGetter = true, keyPath = "bornTimeMs", required = true)
    Number getBornTimeMs();

    @0BEz(option = {0, 1, 2})
    @0BEd(isEnum = true, isGetter = true, keyPath = "containerType", required = true)
    Number getContainerType();

    @0BEd(isGetter = true, keyPath = "daInfo", required = true)
    Map<String, Object> getDaInfo();

    @0BEd(isGetter = true, keyPath = "needClear", required = true)
    boolean getNeedClear();
}
