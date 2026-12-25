package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Eqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC33650Eqt extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "appMemory", required = true)
    Number getAppMemory();

    @0BEd(isGetter = true, keyPath = "memoryAvailPercent", required = true)
    Number getMemoryAvailPercent();

    @0BEd(isGetter = true, keyPath = "memoryStatus", required = true)
    Number getMemoryStatus();

    @0BEd(isGetter = true, keyPath = "totalMemory", required = true)
    Number getTotalMemory();

    @0BEd(isGetter = false, keyPath = "appMemory", required = true)
    void setAppMemory(Number number);

    @0BEd(isGetter = false, keyPath = "memoryAvailPercent", required = true)
    void setMemoryAvailPercent(Number number);

    @0BEd(isGetter = false, keyPath = "memoryStatus", required = true)
    void setMemoryStatus(Number number);

    @0BEd(isGetter = false, keyPath = "totalMemory", required = true)
    void setTotalMemory(Number number);
}
