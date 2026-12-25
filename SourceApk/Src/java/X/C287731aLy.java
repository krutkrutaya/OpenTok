package X;

import Y.ARunnableS72S0100000_23_I1;
import com.ss.android.ugc.aweme.lego.RequestCoordinateInitTask;
import com.ss.android.ugc.aweme.net.control.DispatchConfig;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1aLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287731aLy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ RequestCoordinateInitTask LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287731aLy(RequestCoordinateInitTask requestCoordinateInitTask) {
        super(0);
        this.LL = requestCoordinateInitTask;
    }

    public final Object invoke() throws JSONException {
        RequestCoordinateInitTask requestCoordinateInitTask = this.LL;
        requestCoordinateInitTask.getClass();
        04WB.LIZIZ.LIZLLL(04UH.BIZ_VOD_START_PLAY, (DispatchConfig) C167090tl7.LIZIZ.getValue());
        InterfaceC287791aM4 interfaceC287791aM4 = new InterfaceC287791aM4() { // from class: X.1aM0
            @Override // X.InterfaceC287791aM4
            public final void LIZ() {
                if (04cx.LIZ()) {
                    04WB.LIZIZ.LIZIZ(04UH.BIZ_VOD_START_PLAY);
                }
            }

            @Override // X.InterfaceC287791aM4
            public final void LIZIZ() {
                if (04cx.LIZ() && 04cx.LIZ) {
                    04WB.LIZIZ.LIZ(04UH.BIZ_VOD_START_PLAY);
                }
            }

            @Override // X.InterfaceC287791aM4
            public final void LIZJ() {
            }
        };
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setObserver: ");
        sbLIZ.append(interfaceC287791aM4);
        TTVideoEngineLog.d("ApiVodNetController", 02y4.LIZIZ(sbLIZ));
        C287801aM5.LIZ = interfaceC287791aM4;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("api_ready", true);
            jSONObject.put("timestamp", System.currentTimeMillis());
            00fM.LJJLJ(03ah.LJFF, new ARunnableS72S0100000_23_I1(jSONObject, 201));
        } catch (JSONException e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setObserver: Error putting value to JSONObject:");
            sbLIZ2.append(e.getMessage());
            04KN.LIZIZ("ApiVodNetController", 02y4.LIZIZ(sbLIZ2));
        }
        requestCoordinateInitTask.LL.scheduleWithFixedDelay(0q0m.LL, 0L, 30L, TimeUnit.SECONDS);
        03Sb.LJIIZILJ(new 06E1() { // from class: X.1aLz
            public final void onFragmentChange(String str, String str2, boolean z) {
                if (c0.LJJIJIIJI(str2, "FeedRecommendFragment", false)) {
                    04cx.LIZ = true;
                    return;
                }
                04cx.LIZ = false;
                if (04cx.LIZ()) {
                    04WB.LIZIZ.LIZIZ(04UH.BIZ_VOD_START_PLAY);
                }
            }
        });
        04cx.LIZ = c0.LJJIJIIJI(03Sb.LJIIIZ, "FeedRecommendFragment", false);
        return Unit.LIZ;
    }
}
