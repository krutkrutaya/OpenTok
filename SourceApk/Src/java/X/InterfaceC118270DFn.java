package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0DFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC118270DFn extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "awemeIds", primitiveClassType = String.class, required = true)
    List<String> getAwemeIds();

    @0BEd(isGetter = true, keyPath = "interestId", required = true)
    Number getInterestId();

    @0BEd(isGetter = true, keyPath = "interestName", required = true)
    String getInterestName();

    @0BEd(isGetter = true, keyPath = "triggerGid", required = false)
    String getTriggerGid();

    @0BEd(isGetter = true, keyPath = "isPinTopic", required = true)
    boolean isPinTopic();
}
