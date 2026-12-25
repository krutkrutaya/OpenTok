package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.02Cp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface InterfaceC543502Cp extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "bcm", required = false)
    Map<String, Object> getBcm();

    @0BEd(isGetter = true, keyPath = "btm", required = true)
    String getBtm();

    @0BEd(isGetter = true, keyPath = "chain_length", required = false)
    Number getChainLength();

    @0BEd(isGetter = true, keyPath = "is_domain_standard", required = false)
    Boolean isDomainStandard();
}
