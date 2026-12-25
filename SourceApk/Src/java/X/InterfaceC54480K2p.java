package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0K2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface InterfaceC54480K2p extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "logExtra", required = false)
    Map<String, Object> getLogExtra();

    @0BEd(isGetter = true, keyPath = "lynxSchema", required = false)
    String getLynxSchema();

    @0BEd(isGetter = true, keyPath = "openUrl", required = false)
    String getOpenUrl();

    @0BEd(isGetter = true, keyPath = "webUrl", required = true)
    String getWebUrl();
}
