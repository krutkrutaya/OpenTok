package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.16w7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface InterfaceC2022316w7 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "auto_fill_text", required = false)
    String getAutoFillText();

    @0BEd(isGetter = true, keyPath = "default_panel", required = false)
    Number getDefaultPanel();

    @0BEd(defaultValue = @0BEg(stringValue = "other", type = DefaultType.STRING), isGetter = true, keyPath = "mode", required = false)
    String getMode();

    @0BEd(isGetter = true, keyPath = "show_entrance", required = false)
    String getShowEntrance();

    @0BEd(isGetter = true, keyPath = "track_info", required = false)
    Map<String, Object> getTrackInfo();
}
