package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.1ZRY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface C1ZRY extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "index", required = true)
    Number getIndex();

    @0BEd(isGetter = true, keyPath = "text", required = false)
    String getText();

    @0BEw(option = {"primary", "secondary", "destructive"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "variant", required = true)
    String getVariant();
}
