package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

@0BE2
/* renamed from: X.0E2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC14390E2f extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_UID, required = false)
    String getId();

    @0BEd(isGetter = true, keyPath = "only_hide", required = false)
    Boolean getOnlyHide();

    @0BEd(isGetter = true, keyPath = "small_window_type", required = false)
    Number getSmallWindowType();

    @0BEd(isGetter = true, keyPath = "is_mute", required = false)
    Boolean isMute();
}
