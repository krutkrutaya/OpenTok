package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.1Y1M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface C1Y1M extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "path", required = true)
    String getPath();

    @0BEd(isGetter = true, keyPath = "size", required = true)
    String getSize();

    @0BEd(isGetter = true, keyPath = "uri", required = true)
    String getUri();

    @0BEd(isGetter = true, keyPath = "url", required = true)
    String getUrl();

    @0BEd(isGetter = false, keyPath = "path", required = true)
    void setPath(String str);

    @0BEd(isGetter = false, keyPath = "size", required = true)
    void setSize(String str);

    @0BEd(isGetter = false, keyPath = "uri", required = true)
    void setUri(String str);

    @0BEd(isGetter = false, keyPath = "url", required = true)
    void setUrl(String str);
}
