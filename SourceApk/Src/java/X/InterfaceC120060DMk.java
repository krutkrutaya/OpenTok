package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0DMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC120060DMk extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "accessKey", required = true)
    String getAccessKey();

    @0BEd(isGetter = true, keyPath = "channelList", primitiveClassType = String.class, required = true)
    List<String> getChannelList();
}
