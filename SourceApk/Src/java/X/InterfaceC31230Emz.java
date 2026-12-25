package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Emz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC31230Emz extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "cardLast4", required = true)
    String getCardLast4();

    @0BEd(isGetter = true, keyPath = "cardNetwork", required = false)
    String getCardNetwork();

    @0BEd(isGetter = true, keyPath = "eligible", required = true)
    boolean getEligible();

    @0BEd(isGetter = true, keyPath = "primaryAccountIdentifier", required = false)
    String getPrimaryAccountIdentifier();

    @0BEd(isGetter = true, keyPath = "tokenServiceProvider", required = false)
    String getTokenServiceProvider();
}
