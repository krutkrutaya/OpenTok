package X;

import com.bytedance.pipo.verify.base.model.StatusReason;
import com.bytedance.pipo.verify.base.model.response.AlertMsg;
import com.bytedance.pipo.verify.base.model.response.DoVerifyResponse;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FPC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FPC {
    public final C246031G0n LIZ;
    public final C1G0V LIZIZ;
    public final 038Y<C246031G0n, String, 03z4<? super String>, Object> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1FPC(C246031G0n c246031G0n, C1G0V c1g0v, 038Y<? super C246031G0n, ? super String, ? super 03z4<? super String>, ? extends Object> r3) {
        this.LIZ = c246031G0n;
        this.LIZIZ = c1g0v;
        this.LIZJ = r3;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    public static InterfaceC226061FLs LIZ(BaseResponse baseResponse) {
        String str;
        String str2;
        String str3;
        Integer num;
        try {
            AbstractC225991FLl abstractC225991FLlLIZ = C226111FLx.LIZ(baseResponse);
            if (abstractC225991FLlLIZ instanceof C226001FLm) {
                return Intrinsics.LJI(((C226001FLm) abstractC225991FLlLIZ).LIZIZ, "SESSION_EXPIRED") ? C226091FLv.LIZ : new C226021FLo(((C226001FLm) abstractC225991FLlLIZ).LIZIZ, ((C226001FLm) abstractC225991FLlLIZ).LIZJ, ((C226001FLm) abstractC225991FLlLIZ).LIZLLL);
            }
            if (abstractC225991FLlLIZ instanceof C225981FLk) {
                return new C226011FLn(((C225981FLk) abstractC225991FLlLIZ).LIZIZ);
            }
            if (!(abstractC225991FLlLIZ instanceof C225971FLj)) {
                throw new 09uT();
            }
            DoVerifyResponse doVerifyResponse = (DoVerifyResponse) ((C225971FLj) abstractC225991FLlLIZ).LIZIZ;
            String str4 = null;
            if (doVerifyResponse != null && (str = doVerifyResponse.verifyResult) != null) {
                switch (str.hashCode()) {
                    case -1881380961:
                        if (str.equals("REJECT")) {
                            AlertMsg alertMsg = doVerifyResponse.alertMsg;
                            if (alertMsg != null) {
                                str2 = alertMsg.title;
                                str3 = alertMsg.content;
                            } else {
                                str2 = null;
                                str3 = null;
                            }
                            StatusReason statusReason = doVerifyResponse.statusReason;
                            return new C226051FLr(alertMsg, statusReason != null ? statusReason.reasonCode : null, str2, str3);
                        }
                        break;
                    case 2448401:
                        if (str.equals("PASS")) {
                            return new C226031FLp(doVerifyResponse.nextVerifyInfo);
                        }
                        break;
                    case 35394935:
                        if (str.equals("PENDING")) {
                            StatusReason statusReason2 = doVerifyResponse.statusReason;
                            if (statusReason2 != null) {
                                num = statusReason2.reasonCode;
                                str4 = statusReason2.reasonMsg;
                            } else {
                                num = null;
                            }
                            return new C226041FLq(num, str4, statusReason2);
                        }
                        break;
                    case 1141576252:
                        if (str.equals("SESSION_EXPIRED")) {
                            return C226091FLv.LIZ;
                        }
                        break;
                }
            }
            return new C226011FLn(new RuntimeException() { // from class: X.1FPE
                public static final int $stable = 8;
            });
        } catch (Throwable th) {
            return new C226011FLn(th);
        }
    }

    public final Object LIZIZ(String str, 03z4<? super InterfaceC226061FLs> r5) {
        return 040A.LJI(r5, 03M1.LIZJ, new C1FPD(this, str, null));
    }
}
