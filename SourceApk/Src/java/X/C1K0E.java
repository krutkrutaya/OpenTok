package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupResult;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K0E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K0E implements 0W3c<ReplyInviteGroupResult> {
    public final /* synthetic */ 0N9h<C211861Jzm> LIZ;

    public C1K0E(0N9h<C211861Jzm> r1) {
        this.LIZ = r1;
    }

    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
        0N9h<C211861Jzm> r3 = this.LIZ;
        if (r3 != null) {
            r3.LIZ(new C1KAY(linkCoreError.errorCode, linkCoreError.errorMsg), th);
        }
    }

    public final void onSuccess(Object obj) {
        ReplyInviteGroupResult replyInviteGroupResult = (ReplyInviteGroupResult) obj;
        0N9h<C211861Jzm> r5 = this.LIZ;
        if (r5 != null) {
            String str = replyInviteGroupResult.logId;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r5.onSuccess(new C211861Jzm(0, str, null, 4));
        }
    }
}
