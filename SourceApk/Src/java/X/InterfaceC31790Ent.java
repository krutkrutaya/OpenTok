package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Ent, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC31790Ent extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "collectPitayaEnabled", required = false)
    Boolean getCollectPitayaEnabled();

    @0BEd(isGetter = true, keyPath = "collectionMode", required = false)
    Number getCollectionMode();

    @0BEd(isGetter = true, keyPath = "entrance", required = true)
    String getEntrance();

    @0BEd(defaultValue = @0BEg(boolValue = true, type = DefaultType.BOOL), isGetter = true, keyPath = "legacy", required = false)
    boolean getLegacy();
}
