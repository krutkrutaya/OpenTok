package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0E5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC15320E5u extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "cc_template_id", required = true)
    String getCcTemplateId();

    @0BEd(defaultValue = @0BEg(intValue = 0, type = DefaultType.INT), isGetter = true, keyPath = "music_begin_time", required = false)
    Number getMusicBeginTime();

    @0BEd(isGetter = true, keyPath = "music_id", required = true)
    String getMusicId();
}
