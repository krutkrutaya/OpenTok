package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Ez1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC38690Ez1 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "dataSetName", required = true)
    String getDataSetName();

    @0BEd(isGetter = true, keyPath = "featureName", required = true)
    String getFeatureName();

    @0BEd(isGetter = true, keyPath = "paramsJsonString", required = false)
    String getParamsJsonString();

    @0BEd(isGetter = true, keyPath = "producerName", required = true)
    String getProducerName();

    @0BEw(option = {"native", "pitaya", "ttmachine", "solaria"})
    @0BEd(defaultValue = @0BEg(stringValue = "native", type = DefaultType.STRING), isEnum = true, isGetter = true, keyPath = "sourceType", required = false)
    String getSourceType();
}
