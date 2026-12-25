package Y;

import X.03CB;
import X.03D3;
import X.03KK;
import X.0g1V;
import X.0hhk;
import X.AnonymousClass1710;
import X.AnonymousClass1711;
import X.AnonymousClass1719;
import X.C0NZ8;
import X.C1872116Uz;
import X.C1872516Vd;
import X.C21500Mqc;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.clientai.LiveRecordGiftingMetricsSettings;
import com.bytedance.keva.Keva;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import tikcast.api.privilege.enigma.EnigmaSubscriptionInfo;
import tikcast.api.privilege.enigma.EnigmaUserDetailsResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AkS179S0300000_30_I1 implements 03CB {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AkS179S0300000_30_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final Object apply$0(AkS179S0300000_30_I1 akS179S0300000_30_I1, Object obj) {
        EnigmaSubscriptionInfo enigmaSubscriptionInfo;
        BaseResponse baseResponse = (BaseResponse) obj;
        EnigmaUserDetailsResponse.Data data = (EnigmaUserDetailsResponse.Data) baseResponse.data;
        if (data == null || (enigmaSubscriptionInfo = data.subInfo) == null || enigmaSubscriptionInfo.subStatus != 1) {
            ((03KK) akS179S0300000_30_I1.l1).element++;
            return 03D3.LJJJ(new 0hhk());
        }
        long jLIZ = C21500Mqc.LIZ();
        if (LiveRecordGiftingMetricsSettings.INSTANCE.enabled()) {
            Keva.getRepo("enigma_buy").storeLong(0g1V.LIZ(), jLIZ);
        }
        AnonymousClass1711 anonymousClass1711 = (AnonymousClass1711) akS179S0300000_30_I1.l0;
        AnonymousClass1710.LIZIZ(anonymousClass1711.LIZIZ, "success", ((03KK) akS179S0300000_30_I1.l1).element, anonymousClass1711.LIZ.LJIIIIZZ);
        ((AnonymousClass1719) akS179S0300000_30_I1.l2).LJJLJLI();
        return 03D3.LJJJLL(baseResponse);
    }

    public static final Object apply$1(AkS179S0300000_30_I1 akS179S0300000_30_I1, Object obj) throws JSONException {
        Throwable th = (Throwable) obj;
        03KK r2 = (03KK) akS179S0300000_30_I1.l0;
        int i = r2.element;
        if (i < 1) {
            r2.element = i + 1;
            return 03D3.LJLLI(500L, TimeUnit.MILLISECONDS);
        }
        if (th instanceof C1872116Uz) {
            ((C1872516Vd) akS179S0300000_30_I1.l1).LIZLLL.LIZJ(((C1872116Uz) th).getResult(), null);
            return (03D3) akS179S0300000_30_I1.l2;
        }
        C1872516Vd c1872516Vd = (C1872516Vd) akS179S0300000_30_I1.l1;
        String message = th.getMessage();
        if (message == null) {
            message = "exceptions";
        }
        c1872516Vd.getClass();
        C1872116Uz c1872116Uz = new C1872116Uz(new C0NZ8(205, -1, message));
        ((C1872516Vd) akS179S0300000_30_I1.l1).LIZLLL.LIZJ(c1872116Uz.getResult(), null);
        return 03D3.LJJJ(c1872116Uz);
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
