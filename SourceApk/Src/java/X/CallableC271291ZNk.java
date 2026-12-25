package X;

import Y.ARunnableS18S1300000_43_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.pns.consent.core.network.BaseResponse;
import com.ss.android.ugc.aweme.pns.consent.core.network.ConsentRecordRequestBody;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1ZNk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CallableC271291ZNk<V> implements Callable {
    public final /* synthetic */ List<0BU6> LL;
    public final /* synthetic */ 0B97 LLJJIJI;
    public final /* synthetic */ 0B8f LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public CallableC271291ZNk(0B8f r1, 0B97 r2, String str, List list) {
        this.LL = list;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String strLJIILL;
        010Q r0;
        02xm.LIZ("ConsentApiManager@24f3.createConsentRecord$1");
        List<0BU6> list = this.LL;
        final ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (0BU6 r1 : list) {
            arrayList.add(new ConsentRecordRequestBody(r1.LIZJ, r1.LIZIZ.getI(), r1.LIZ, r1.LIZLLL, r1.LJI));
        }
        try {
            strLJIILL = new Gson().LJIILL(arrayList);
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th) {
            strLJIILL = new 030F(th);
            030D.constructor-impl(strLJIILL);
        }
        030D.exceptionOrNull-impl(strLJIILL);
        if (030D.isFailure-impl(strLJIILL)) {
            strLJIILL = "";
        }
        String str = strLJIILL;
        if (str.length() > 0) {
            010Q<BaseResponse> r2 = ((InterfaceC271231ZNe) this.LLJJIJI.LIZLLL.getValue()).LIZ(str, "2.7.4.4", "pns_consent_sdk");
            final 0B97 r8 = this.LLJJIJI;
            final 0B8f r9 = this.LLJJIJIIJIL;
            final String str2 = this.LLJJIJIL;
            final List<0BU6> list2 = this.LL;
            r0 = r2.LJ(new 010N() { // from class: X.1ZNl
                public final Object then(010Q<BaseResponse> r14) {
                    Exception excLJIIJJI;
                    String message;
                    String string;
                    String message2;
                    Boolean boolValueOf;
                    String str3;
                    BaseResponse baseResponse;
                    Exception excLJIIJJI2;
                    String message3;
                    String string2;
                    String message4;
                    String str4;
                    02xm.LIZ("ConsentApiManager@24f3.createConsentRecord$1$1");
                    BaseResponse baseResponse2 = (BaseResponse) r14.LJIIL();
                    int i = baseResponse2 != null ? baseResponse2.statusCode : -2;
                    0B97 r22 = r8;
                    int i2 = r22.LJFF + 1;
                    r22.LJFF = i2;
                    if (Integer.compare(Integer.MIN_VALUE ^ i2, -2147483645) < 0 && (i == 10035 || i == 20007 || i == 499 || (500 <= i && i < 600))) {
                        boolValueOf = Boolean.valueOf(00fM.LJJZZI(1000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS18S1300000_43_I1(r8, str2, list2, r9, 5)));
                    } else if (!r14.LJIILJJIL() || r14.LJIIL() == null || (baseResponse = (BaseResponse) r14.LJIIL()) == null || baseResponse.statusCode != 0) {
                        r8.LJFF = 0;
                        BaseResponse baseResponse3 = (BaseResponse) r14.LJIIL();
                        String str5 = "!it.isCompleted || it.result == null || it.result?.statusCode != 0";
                        if ((baseResponse3 == null || (message = baseResponse3.statusMsg) == null) && ((excLJIIJJI = r14.LJIIJJI()) == null || (message = excLJIIJJI.getMessage()) == null)) {
                            message = "!it.isCompleted || it.result == null || it.result?.statusCode != 0";
                        }
                        0B8f r02 = r9;
                        if (r02 != null) {
                            r02.onFailure(i, message);
                        }
                        06Ez r7 = r8.LIZIZ;
                        BaseResponse baseResponse4 = (BaseResponse) r14.LJIIL();
                        if (baseResponse4 == null || (string = Integer.valueOf(baseResponse4.statusCode).toString()) == null) {
                            string = "!it.isCompleted || it.result == null || it.result?.statusCode != 0";
                        }
                        BaseResponse baseResponse5 = (BaseResponse) r14.LJIIL();
                        if (baseResponse5 == null || (str3 = baseResponse5.statusMsg) == null) {
                            Exception excLJIIJJI3 = r14.LJIIJJI();
                            if (excLJIIJJI3 != null && (message2 = excLJIIJJI3.getMessage()) != null) {
                                str5 = message2;
                            }
                        } else {
                            str5 = str3;
                        }
                        r7.LIZ("/consent/api/record/create/v2", string, str5, str2, arrayList);
                        0B98 r4 = r8.LIZJ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("updateConsentStatus fail: statusCode = ");
                        sbLIZ.append(i);
                        sbLIZ.append(", statusMsg = ");
                        sbLIZ.append(message);
                        02y4.LIZIZ(sbLIZ);
                        r4.getClass();
                        boolValueOf = Unit.LIZ;
                    } else {
                        r8.LJFF = 0;
                        BaseResponse baseResponse6 = (BaseResponse) r14.LJIIL();
                        String str6 = "onSuccess";
                        if ((baseResponse6 == null || (message3 = baseResponse6.statusMsg) == null) && ((excLJIIJJI2 = r14.LJIIJJI()) == null || (message3 = excLJIIJJI2.getMessage()) == null)) {
                            message3 = "onSuccess";
                        }
                        0B8f r03 = r9;
                        if (r03 != null) {
                            r03.LIZ(i, message3);
                        }
                        06Ez r72 = r8.LIZIZ;
                        BaseResponse baseResponse7 = (BaseResponse) r14.LJIIL();
                        if (baseResponse7 == null || (string2 = Integer.valueOf(baseResponse7.statusCode).toString()) == null) {
                            string2 = "onSuccess";
                        }
                        BaseResponse baseResponse8 = (BaseResponse) r14.LJIIL();
                        if (baseResponse8 == null || (str4 = baseResponse8.statusMsg) == null) {
                            Exception excLJIIJJI4 = r14.LJIIJJI();
                            if (excLJIIJJI4 != null && (message4 = excLJIIJJI4.getMessage()) != null) {
                                str6 = message4;
                            }
                        } else {
                            str6 = str4;
                        }
                        r72.LIZ("/consent/api/record/create/v2", string2, str6, str2, arrayList);
                        0B98 r42 = r8.LIZJ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("updateConsentStatus success: statusCode = ");
                        sbLIZ2.append(i);
                        sbLIZ2.append(", statusMsg = ");
                        sbLIZ2.append(message3);
                        02y4.LIZIZ(sbLIZ2);
                        r42.getClass();
                        boolValueOf = Unit.LIZ;
                    }
                    02xm.LIZIZ("ConsentApiManager@24f3.createConsentRecord$1$1");
                    return boolValueOf;
                }
            }, 03EX.LIZ(), (010K) null);
        } else {
            0B8f r22 = this.LLJJIJIIJIL;
            if (r22 != null) {
                r22.onFailure(-2, "fail to parse records list to json");
            }
            this.LLJJIJI.LIZJ.getClass();
            r0 = Unit.LIZ;
        }
        02xm.LIZIZ("ConsentApiManager@24f3.createConsentRecord$1");
        return r0;
    }
}
