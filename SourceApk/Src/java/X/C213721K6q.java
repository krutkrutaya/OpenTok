package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupResult;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213721K6q implements 0W3c<PermitApplyGroupResult> {
    public final /* synthetic */ 0N9h<C211861Jzm> LIZ;

    public C213721K6q(0N9h<C211861Jzm> r1) {
        this.LIZ = r1;
    }

    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
        0Unn.LIZ().LJIILLIIL("apply_permit_fail", "applyPermit", th, (Function1) null);
        0N9h<C211861Jzm> r3 = this.LIZ;
        if (r3 != null) {
            r3.LIZ(new C1KAY(linkCoreError.errorCode, linkCoreError.errorMsg), th);
        }
    }

    public final void onSuccess(Object obj) {
        PermitApplyGroupResult permitApplyGroupResult = (PermitApplyGroupResult) obj;
        0N9h<C211861Jzm> r5 = this.LIZ;
        if (r5 != null) {
            String str = permitApplyGroupResult.logId;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r5.onSuccess(new C211861Jzm(1, str, null, 4));
        }
    }
}
