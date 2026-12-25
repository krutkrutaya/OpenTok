package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.1ZcY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC276151ZcY extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "comment", required = false)
    String getComment();

    @0BEd(isGetter = true, keyPath = "end", required = true)
    boolean getEnd();

    @0BEd(isGetter = true, keyPath = "minAppVersion", required = true)
    Number getMinAppVersion();

    @0BEd(isGetter = true, keyPath = "name", required = true)
    String getName();

    @0BEd(isGetter = true, keyPath = "next", required = true)
    Number getNext();

    @0BEd(isGetter = true, keyPath = "parameter", required = false)
    String getParameter();

    @0BEd(isGetter = true, keyPath = "prev", primitiveClassType = Number.class, required = true)
    List<Number> getPrev();

    @0BEd(isGetter = true, keyPath = "version", required = true)
    Number getVersion();
}
