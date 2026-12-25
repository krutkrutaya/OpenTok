package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;
import java.util.Map;

/* renamed from: X.0FVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC47400FVe extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "convert_map", required = true)
    Map<String, Object> getConvertMap();

    @0BEd(isGetter = true, keyPath = "hash", required = false)
    String getHash();

    @0BEd(isGetter = true, keyPath = "lang_tags", primitiveClassType = String.class, required = true)
    List<String> getLangTags();

    @0BEd(isGetter = true, keyPath = "public_path", required = true)
    String getPublicPath();
}
