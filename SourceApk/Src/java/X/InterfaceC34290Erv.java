package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0Erv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC34290Erv extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "editInfo", required = true)
    Map<String, Object> getEditInfo();

    @0BEd(isGetter = true, keyPath = "filePath", required = true)
    String getFilePath();

    @0BEd(isGetter = false, keyPath = "editInfo", required = true)
    void setEditInfo(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "filePath", required = true)
    void setFilePath(String str);
}
