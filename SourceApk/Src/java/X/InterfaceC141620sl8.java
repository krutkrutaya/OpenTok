package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0sl8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface InterfaceC141620sl8 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "link_page", required = false)
    String getLinkPage();

    @0BEd(isGetter = true, keyPath = "user_id_list", primitiveClassType = String.class, required = true)
    List<String> getUserIdList();
}
