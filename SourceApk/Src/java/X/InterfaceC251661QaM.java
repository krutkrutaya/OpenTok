package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.1QaM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface InterfaceC251661QaM extends XBaseModel {
    @InterfaceC74810BEd(isGetter = true, keyPath = "base64Data", required = true)
    String getBase64Data();

    @InterfaceC74810BEd(isGetter = true, keyPath = "path", required = true)
    String getPath();

    @InterfaceC74810BEd(isGetter = true, keyPath = "size", required = true)
    String getSize();

    @InterfaceC74810BEd(isGetter = false, keyPath = "base64Data", required = true)
    void setBase64Data(String str);

    @InterfaceC74810BEd(isGetter = false, keyPath = "path", required = true)
    void setPath(String str);

    @InterfaceC74810BEd(isGetter = false, keyPath = "size", required = true)
    void setSize(String str);
}
