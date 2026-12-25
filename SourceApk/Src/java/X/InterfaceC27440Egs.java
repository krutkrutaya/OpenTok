package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0Egs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC27440Egs extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "btm", required = false)
    String getBtm();

    @0BEd(isGetter = true, keyPath = "passthrough_params", required = true)
    Map<String, Object> getPassthroughParams();

    @0BEd(isGetter = true, keyPath = "is_initial", required = true)
    boolean isInitial();
}
