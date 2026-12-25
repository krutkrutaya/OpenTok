package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Cvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC111590Cvj extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "page", required = false)
    String getPage();

    @0BEd(isGetter = true, keyPath = "ppre", required = true)
    String getPpre();

    @0BEd(isGetter = true, keyPath = "pre", required = true)
    String getPre();

    @0BEd(isGetter = true, keyPath = "ts", required = true)
    Number getTs();

    @0BEd(isGetter = false, keyPath = "page", required = false)
    void setPage(String str);

    @0BEd(isGetter = false, keyPath = "ppre", required = true)
    void setPpre(String str);

    @0BEd(isGetter = false, keyPath = "pre", required = true)
    void setPre(String str);

    @0BEd(isGetter = false, keyPath = "ts", required = true)
    void setTs(Number number);
}
