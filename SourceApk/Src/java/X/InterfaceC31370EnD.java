package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0EnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC31370EnD extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "accessKey", required = false)
    String getAccessKey();

    @0BEd(isGetter = true, keyPath = "config", nestedClassType = InterfaceC31420EnI.class, required = true)
    InterfaceC31420EnI getConfig();

    @0BEd(isGetter = true, keyPath = "schemaList", primitiveClassType = String.class, required = true)
    List<String> getSchemaList();
}
