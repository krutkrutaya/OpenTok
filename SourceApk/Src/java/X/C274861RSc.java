package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResult;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import org.json.JSONObject;

/* renamed from: X.1RSc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274861RSc extends AbstractC275021RSs {
    public 03LW LLJJIJIL;
    public AmazonAdRealtimeInfoResult LLJJJ;
    public final Set<C274891RSf> LLJJJIL;
    public final Set<C274891RSf> LLJJJJ;

    public C274861RSc(InterfaceC118620Jim interfaceC118620Jim) {
        super(interfaceC118620Jim);
        this.LLJJJIL = new LinkedHashSet();
        this.LLJJJJ = new LinkedHashSet();
    }

    @Override // X.AbstractC275021RSs
    public final void LIZLLL() {
        LJIILL();
    }

    @Override // X.AbstractC275021RSs
    public final void LJ(Aweme aweme) {
        if (05hS.LJJLJLI(aweme)) {
            LJIILL();
            this.LLJJIJIL = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0lGl(aweme, new AwS560S0100000_39_I1(this, 129), (03z4) null), 3);
        }
    }

    @Override // X.AbstractC275021RSs
    public final void LJI() {
        super.LJI();
        LJIILL();
    }

    @Override // X.AbstractC275021RSs
    public final void LJIIIIZZ(int i) {
        JSONObject jSONObject;
        C274891RSf c274891RSfLIZIZ = LIZIZ(i);
        if (c274891RSfLIZIZ == null) {
            return;
        }
        AmazonAdRealtimeInfoResult amazonAdRealtimeInfoResult = this.LLJJJ;
        if (amazonAdRealtimeInfoResult == null || (jSONObject = amazonAdRealtimeInfoResult.adInfoJsonObject) == null) {
            this.LLJJJJ.add(c274891RSfLIZIZ);
        } else {
            LJIILJJIL(c274891RSfLIZIZ, jSONObject);
        }
    }

    public final void LJIILJJIL(C274891RSf c274891RSf, JSONObject jSONObject) {
        if (this.LLJJJIL.contains(c274891RSf)) {
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("event", "amazon_product_info_event");
        jSONObject2.put("data", jSONObject);
        c274891RSf.LIZJ.LJIILIIL(new 0OH5(jSONObject2));
        this.LLJJJIL.add(c274891RSf);
    }

    public final void LJIILL() {
        this.LLJJJIL.clear();
        this.LLJJJJ.clear();
        03LW r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJJ = null;
    }
}
