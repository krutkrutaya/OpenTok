package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0D2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC114780D2c extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "file", required = true)
    String getFile();

    @0BEd(isGetter = true, keyPath = "function", required = true)
    String getFunction();

    @0BEd(defaultValue = @0BEg(intValue = 0, type = DefaultType.INT), isGetter = true, keyPath = "line", required = true)
    Number getLine();
}
