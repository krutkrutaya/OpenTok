package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

@0BEW
/* renamed from: X.0EmY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC30960EmY extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "paymentInfo", required = false)
    String getPaymentInfo();

    @0BEd(isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    Number getStatus();

    @0BEd(isGetter = false, keyPath = "paymentInfo", required = false)
    void setPaymentInfo(String str);

    @0BEd(isGetter = false, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    void setStatus(Number number);
}
