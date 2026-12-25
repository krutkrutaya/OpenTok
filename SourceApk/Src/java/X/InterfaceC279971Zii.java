package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.1Zii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC279971Zii extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "league", required = true)
    String getLeague();

    @0BEd(isGetter = true, keyPath = "macroRegion", required = true)
    Number getMacroRegion();

    @0BEd(isGetter = true, keyPath = "operationRegion", required = true)
    String getOperationRegion();

    @0BEd(isGetter = true, keyPath = "isMusicAnchor", required = true)
    Boolean isMusicAnchor();

    @0BEd(isGetter = false, keyPath = "league", required = true)
    void setLeague(String str);

    @0BEd(isGetter = false, keyPath = "macroRegion", required = true)
    void setMacroRegion(Number number);

    @0BEd(isGetter = false, keyPath = "isMusicAnchor", required = true)
    void setMusicAnchor(Boolean bool);

    @0BEd(isGetter = false, keyPath = "operationRegion", required = true)
    void setOperationRegion(String str);
}
