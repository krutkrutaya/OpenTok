package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0Dim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC05080Dim extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "bcm", required = false)
    Map<String, Object> getBcm();

    @0BEd(isGetter = true, keyPath = "btm", required = true)
    String getBtm();

    @0BEd(isGetter = true, keyPath = "entranceInfo", required = true)
    String getEntranceInfo();
}
