package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0FVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC47420FVg extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "i18nXMeta", nestedClassType = InterfaceC47410FVf.class, required = true)
    InterfaceC47410FVf getI18nXMeta();

    @0BEd(isGetter = true, keyPath = "locale", required = false)
    String getLocale();

    @0BEd(defaultValue = @0BEg(boolValue = false, type = DefaultType.BOOL), isGetter = true, keyPath = "useLatest", required = false)
    boolean getUseLatest();
}
