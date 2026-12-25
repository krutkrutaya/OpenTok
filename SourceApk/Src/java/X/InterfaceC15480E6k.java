package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0E6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC15480E6k extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "celebrationType", required = true)
    Number getCelebrationType();

    @0BEd(isGetter = true, keyPath = "resources", primitiveClassType = String.class, required = false)
    List<String> getResources();
}
