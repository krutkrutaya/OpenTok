package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;
import webcast.api.partnership.ClickAttributionResponse;

/* renamed from: X.0Nd8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38620Nd8 extends 02zD implements 038Y<Boolean, ClickAttributionResponse.ResponseData, String, Unit> {
    public final /* synthetic */ HashMap<String, String> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0H9r<Map<String, String>> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ JSONObject LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38620Nd8(HashMap<String, String> map, String str, long j, 0H9r<Map<String, String>> r6, int i, String str2, String str3, String str4, String str5, int i2, int i3, JSONObject jSONObject) {
        super(3);
        this.LL = map;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r6;
        this.LLJJJ = i;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = i2;
        this.LLJJLIIIJLLLLLLLZ = i3;
        this.LLJL = jSONObject;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ClickAttributionResponse.ResponseData responseData = (ClickAttributionResponse.ResponseData) obj2;
        if (((Boolean) obj).booleanValue()) {
            this.LL.put(this.LLJJIJI, String.valueOf(this.LLJJIJIIJIL));
            this.LLJJIJIL.LIZJ(this.LL);
            1LGO.LIZLLL(this.LLJJJ, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, responseData != null ? responseData.isReport : true);
            0H0z r2 = 0H0y.LIZ("livesdk_gamepad_attributing_mmp_report_trace");
            r2.LJJIIZ("report_success", "step");
            r2.LJJIJIIJI(this.LLJL);
            r2.LIZ();
        } else {
            0H0z r22 = 0H0y.LIZ("livesdk_gamepad_attributing_mmp_report_exception");
            r22.LJJIIZ(102, "code");
            r22.LJJIIZ(obj3, "msg");
            r22.LJJIJIIJI(this.LLJL);
            r22.LIZ();
        }
        ((1PjM) 1LGO.LIZIZ.getValue()).remove(this.LLJJIJI);
        return Unit.LIZ;
    }
}
