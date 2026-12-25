package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0qPc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC188080qPc extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "eventName", required = true)
    String getEventName();

    @0BEd(isGetter = true, keyPath = "extJson", required = true)
    Map<String, Object> getExtJson();

    @0BEd(isGetter = true, keyPath = "extValue", required = true)
    String getExtValue();

    @0BEd(isGetter = true, keyPath = "labelName", required = true)
    String getLabelName();

    @0BEd(isGetter = true, keyPath = "value", required = true)
    String getValue();
}
