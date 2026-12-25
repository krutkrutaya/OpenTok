package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0Ef9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC26370Ef9 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "authConfig", nestedClassType = InterfaceC26460EfI.class, required = true)
    InterfaceC26460EfI getAuthConfig();

    @0BEd(isGetter = true, keyPath = "currentUniqueId", required = true)
    String getCurrentUniqueId();

    @0BEd(isGetter = true, keyPath = "filePaths", primitiveClassType = String.class, required = true)
    List<String> getFilePaths();

    @0BEd(isGetter = true, keyPath = "uploadConfig", nestedClassType = InterfaceC26640Efa.class, required = false)
    InterfaceC26640Efa getUploadConfig();
}
