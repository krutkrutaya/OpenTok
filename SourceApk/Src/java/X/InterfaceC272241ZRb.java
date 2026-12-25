package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.1ZRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC272241ZRb extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "actions", nestedClassType = C1ZRY.class, required = false)
    List<C1ZRY> getActions();

    @0BEd(isGetter = true, keyPath = "descriptions", nestedClassType = InterfaceC272251ZRc.class, required = false)
    List<InterfaceC272251ZRc> getDescriptions();

    @0BEd(isGetter = true, keyPath = "title", required = false)
    String getTitle();
}
