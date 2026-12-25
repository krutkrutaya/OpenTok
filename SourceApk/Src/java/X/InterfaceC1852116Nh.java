package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.16Nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface InterfaceC1852116Nh extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "extraEventParams", required = false)
    Map<String, Object> getExtraEventParams();

    @0BEd(isGetter = true, keyPath = "giftId", required = false)
    Number getGiftId();

    @0BEd(isGetter = true, keyPath = "guideType", required = false)
    String getGuideType();

    @0BEd(isGetter = true, keyPath = "schema", required = false)
    String getSchema();

    @0BEd(isGetter = true, keyPath = "triggerName", required = false)
    String getTriggerName();

    @0BEd(isGetter = true, keyPath = "type", required = true)
    String getType();
}
