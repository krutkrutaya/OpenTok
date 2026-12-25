package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RechargeResult;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K0G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K0G implements 0W3c<RechargeResult> {
    public final /* synthetic */ 0N9h<C211881Jzo> LIZ;

    public C1K0G(0N9h<C211881Jzo> r1) {
        this.LIZ = r1;
    }

    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
        this.LIZ.LIZ(new C1KAY(linkCoreError.errorCode, linkCoreError.errorMsg), th);
    }

    public final void onSuccess(Object obj) {
        RechargeResult rechargeResult = (RechargeResult) obj;
        0N9h<C211881Jzo> r0 = this.LIZ;
        String str = rechargeResult.logId;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r0.onSuccess(new C211881Jzo(8, rechargeResult.channelId, str, rechargeResult.isCrossArch()));
    }
}
