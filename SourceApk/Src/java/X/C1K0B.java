package X;

import com.bytedance.android.live.liveinteract.multihost.core.adapter.MultiHostCrossAdapterImpl;
import com.bytedance.android.live.liveinteract.multihost.core.model.MHLeaveJoinGroupBizContent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveGroupResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.cohost_biz.BizLeaveJoinGroupResponse;

/* renamed from: X.1K0B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K0B implements 0W3c<LeaveGroupResult> {
    public final /* synthetic */ MultiHostCrossAdapterImpl LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ 0N9h<C211871Jzn> LIZJ;

    public C1K0B(MultiHostCrossAdapterImpl multiHostCrossAdapterImpl, boolean z, 0N9h r3) {
        this.LIZ = multiHostCrossAdapterImpl;
        this.LIZIZ = z;
        this.LIZJ = r3;
    }

    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
        this.LIZ.LLLIIIL = false;
        0N9h<C211871Jzn> r3 = this.LIZJ;
        if (r3 != null) {
            r3.LIZ(new C1KAY(linkCoreError.errorCode, linkCoreError.errorMsg), th);
        }
    }

    public final void onSuccess(Object obj) {
        LeaveGroupResult leaveGroupResult = (LeaveGroupResult) obj;
        this.LIZ.B0(this.LIZIZ);
        0N9h<C211871Jzn> r6 = this.LIZJ;
        if (r6 != null) {
            String str = leaveGroupResult.logId;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            BizLeaveJoinGroupResponse bizLeaveJoinGroupResponse = leaveGroupResult.cohostRespExtra;
            MHLeaveJoinGroupBizContent mHLeaveJoinGroupBizContent = new MHLeaveJoinGroupBizContent();
            if (bizLeaveJoinGroupResponse != null) {
                mHLeaveJoinGroupBizContent.feedbackShowReason = bizLeaveJoinGroupResponse.feedbackShowReason;
                mHLeaveJoinGroupBizContent.feedbackContentType = bizLeaveJoinGroupResponse.feedbackContentType;
            }
            r6.onSuccess(new C211871Jzn(str, mHLeaveJoinGroupBizContent, 4));
        }
        0sGw.LJ(this.LIZ.LLJLIL);
    }
}
