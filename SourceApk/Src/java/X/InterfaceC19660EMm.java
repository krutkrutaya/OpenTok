package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

@0BE2
/* renamed from: X.0EMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC19660EMm extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "log_type", required = false)
    String getLogType();

    @0BEd(isGetter = true, keyPath = "service", required = false)
    String getService();

    @0BEd(isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = false)
    Object getStatus();

    @0BEd(isGetter = true, keyPath = "value", required = false)
    Object getValue();
}
