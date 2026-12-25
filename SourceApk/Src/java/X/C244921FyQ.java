package X;

import com.bytedance.pipo.verify.base.model.StatusReason;
import com.bytedance.pipo.verify.base.model.VerifyDetail;
import com.bytedance.pipo.verify.base.model.VerifyInfo;
import com.bytedance.pipo.verify.base.model.response.DoVerifyResponse;
import com.bytedance.pipo.verify.base.network.api.VerifyApiService;
import com.ss.android.ugc.aweme.verify.PipoVerifyHybridJsbEventConfigModel;
import com.ss.android.ugc.aweme.verify.ReasonCodeToJsbEventItem;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1FyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244921FyQ {
    public final C246031G0n LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1127));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1129));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1128));
    public final AtomicReference<String> LJ;
    public final AtomicBoolean LJFF;

    public C244921FyQ(C246031G0n c246031G0n) {
        this.LIZ = c246031G0n;
        String str = c246031G0n.LIZ.LIZJ.LIZ;
        this.LJ = new AtomicReference<>(str == null ? "" : str);
        this.LJFF = new AtomicBoolean(false);
    }

    public static void LJFF(DoVerifyResponse doVerifyResponse) throws JSONException {
        StatusReason statusReason;
        Integer num;
        try {
            PipoVerifyHybridJsbEventConfigModel pipoVerifyHybridJsbEventConfigModelLIZ = 0ykL.LIZ();
            if (pipoVerifyHybridJsbEventConfigModelLIZ.enablePublishEvPageLoaded) {
                Object obj = null;
                int iIntValue = (doVerifyResponse == null || (statusReason = doVerifyResponse.statusReason) == null || (num = statusReason.reasonCode) == null) ? 0 : num.intValue();
                Iterator it = pipoVerifyHybridJsbEventConfigModelLIZ.reasonCodeToJsbEvent.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (((ReasonCodeToJsbEventItem) next).reasonCode == iIntValue) {
                        obj = next;
                        break;
                    }
                }
                ReasonCodeToJsbEventItem reasonCodeToJsbEventItem = (ReasonCodeToJsbEventItem) obj;
                if (reasonCodeToJsbEventItem != null) {
                    String str = reasonCodeToJsbEventItem.jsbEvent;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("jsb_event_code", reasonCodeToJsbEventItem.jsbEventCode);
                    jSONObject.put("jsb_event_code_type", reasonCodeToJsbEventItem.jsbEventCodeType);
                    06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), str));
                }
            }
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03MC r6, X.03z4<? super X.030D<X.06GO<com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse<com.bytedance.pipo.verify.base.model.response.GetPageResponse>>>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C244771FyB
            if (r0 == 0) goto L3b
            r4 = r7
            X.1FyB r4 = (X.C244771FyB) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L29
            if (r0 != r2) goto L41
            X.042g.LIZIZ(r1)
        L22:
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
            return r0
        L29:
            X.042g.LIZIZ(r1)
            X.1FyH r1 = new X.1FyH
            r0 = 0
            r1.<init>(r5, r0)
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = X.040A.LJI(r4, r6, r1)
            if (r1 != r3) goto L22
            return r3
        L3b:
            X.1FyB r4 = new X.1FyB
            r4.<init>(r5, r7)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244921FyQ.LIZ(X.03MC, X.03z4):java.lang.Object");
    }

    public final String LIZIZ() {
        return this.LJ.get();
    }

    public final VerifyApiService LIZJ() {
        return (VerifyApiService) this.LIZIZ.getValue();
    }

    public final VerifyDetail LIZLLL() {
        return this.LIZ.LJIILIIL();
    }

    public final VerifyInfo LJ() {
        return this.LIZ.LJIILJJIL();
    }
}
