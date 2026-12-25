package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteJoinGroupResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K0D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K0D implements 0W3c<CancelInviteJoinGroupResult> {
    public final /* synthetic */ 0N9h<C211851Jzl> LIZ;

    public C1K0D(0N9h<C211851Jzl> r1) {
        this.LIZ = r1;
    }

    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
        0N9h<C211851Jzl> r3 = this.LIZ;
        if (r3 != null) {
            r3.LIZ(new C1KAY(linkCoreError.errorCode, linkCoreError.errorMsg), th);
        }
    }

    public final void onSuccess(Object obj) {
        CancelInviteJoinGroupResult cancelInviteJoinGroupResult = (CancelInviteJoinGroupResult) obj;
        0N9h<C211851Jzl> r5 = this.LIZ;
        if (r5 != null) {
            String str = cancelInviteJoinGroupResult.logId;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r5.onSuccess(new C211851Jzl(0, str, null, 4));
        }
    }
}
