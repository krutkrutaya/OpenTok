package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.Map;

/* renamed from: X.0DyZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC12930DyZ extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "content", required = true)
    String getContent();

    @0BEd(isGetter = true, keyPath = "ext", required = true)
    Map<String, Object> getExt();

    @0BEd(isGetter = true, keyPath = "type", required = true)
    Number getType();

    @0BEd(isGetter = true, keyPath = "uuid", required = false)
    String getUuid();
}
