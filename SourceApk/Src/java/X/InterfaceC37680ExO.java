package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* renamed from: X.0ExO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC37680ExO extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "argumentsJson", required = true)
    String getArgumentsJson();

    @0BEd(isGetter = true, keyPath = "from", required = false)
    String getFrom();

    @0BEd(isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_UID, required = true)
    String getId();

    @0BEd(isGetter = true, keyPath = "name", required = true)
    String getName();
}
