package X;

import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model.DwApiBaseResponse;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ym6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76940Ym6 extends 02zD implements Function1<DwApiBaseResponse, Unit> {
    public final /* synthetic */ InterfaceC76960Ym8 LL;
    public final /* synthetic */ 0Bje LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76940Ym6(InterfaceC76960Ym8 interfaceC76960Ym8, 0Bje r3, String str, long j) {
        super(1);
        this.LL = interfaceC76960Ym8;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    public final Object invoke(Object obj) {
        DwApiBaseResponse dwApiBaseResponse = (DwApiBaseResponse) obj;
        if (dwApiBaseResponse.statusCode == 0) {
            InterfaceC76960Ym8 interfaceC76960Ym8 = this.LL;
            if (interfaceC76960Ym8 != null) {
                interfaceC76960Ym8.onSuccess();
            }
        } else {
            InterfaceC76960Ym8 interfaceC76960Ym82 = this.LL;
            if (interfaceC76960Ym82 != null) {
                interfaceC76960Ym82.onFailure();
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        0Bje r3 = this.LLJJIJI;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("status_code", String.valueOf(dwApiBaseResponse.statusCode));
        String str = dwApiBaseResponse.statusMsg;
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("status_message", str);
        pairArr[2] = new Pair("api_url", "/tiktok/v1/screen_time/action/");
        pairArr[3] = new Pair("enter_from", this.LLJJIJIIJIL);
        pairArr[4] = new Pair("duration", String.valueOf(jCurrentTimeMillis - this.LLJJIJIL));
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        r3.getClass();
        0Bje.LIZIZ("digital_wellbeing_api", mapLJIIJJI);
        return Unit.LIZ;
    }
}
