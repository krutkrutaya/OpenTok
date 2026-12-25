package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@C0BEW
/* renamed from: X.1QFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface InterfaceC246091QFl extends XBaseResultModel {
    @InterfaceC74810BEd(isGetter = true, keyPath = "data", required = false)
    Map<String, Object> getData();

    @InterfaceC74810BEd(isGetter = true, keyPath = "func", required = false)
    String getFunc();

    @InterfaceC74810BEd(isGetter = false, keyPath = "data", required = false)
    void setData(Map<String, ? extends Object> map);

    @InterfaceC74810BEd(isGetter = false, keyPath = "func", required = false)
    void setFunc(String str);
}
