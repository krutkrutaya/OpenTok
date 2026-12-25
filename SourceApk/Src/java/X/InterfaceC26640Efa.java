package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0Efa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC26640Efa extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "enableCommitUpload", required = false)
    Boolean getEnableCommitUpload();

    @0BEd(isGetter = true, keyPath = "enableSkipMeta", required = false)
    Boolean getEnableSkipMeta();

    @0BEd(isGetter = true, keyPath = "sliceSize", required = false)
    Number getSliceSize();

    @0BEd(isGetter = true, keyPath = "socketNum", required = false)
    Number getSocketNum();

    @0BEd(isGetter = true, keyPath = "traceId", required = false)
    String getTraceId();
}
