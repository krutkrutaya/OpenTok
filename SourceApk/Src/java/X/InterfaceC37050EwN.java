package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0EwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC37050EwN extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "base64Data", required = false)
    String getBase64Data();

    @0BEd(isGetter = true, keyPath = "size", required = true)
    Number getSize();

    @0BEd(isGetter = true, keyPath = "tempFilePath", required = true)
    String getTempFilePath();

    @0BEd(isGetter = false, keyPath = "base64Data", required = false)
    void setBase64Data(String str);

    @0BEd(isGetter = false, keyPath = "size", required = true)
    void setSize(Number number);

    @0BEd(isGetter = false, keyPath = "tempFilePath", required = true)
    void setTempFilePath(String str);
}
