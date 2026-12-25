package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.171j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface InterfaceC20499171j extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "contractExpiry", required = false)
    String getContractExpiry();

    @0BEd(isGetter = true, keyPath = "contractId", required = false)
    String getContractId();

    @0BEd(defaultValue = @0BEg(boolValue = false, type = DefaultType.BOOL), isGetter = true, keyPath = "eea", required = false)
    boolean getEea();

    @0BEd(isGetter = true, keyPath = "enigma", required = false)
    Map<String, Object> getEnigma();

    @0BEd(isGetter = true, keyPath = "from", required = true)
    String getFrom();
}
