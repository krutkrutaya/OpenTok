package X;

import com.bytedance.bpea.basics.Cert;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS48S0102000_39_I1;

/* renamed from: X.1Q8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244301Q8o extends 02zD implements Function0<08VD<Unit>> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ Cert LLJJIJI;
    public final /* synthetic */ String[] LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL = 0;
    public final /* synthetic */ int LLJJJ = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244301Q8o(Map map, 08Ti r3, String[] strArr) {
        super(0);
        this.LL = map;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = strArr;
    }

    public final Object invoke() {
        08UC r1 = new 08UC();
        r1.LIZ = "Facebook";
        r1.LIZIZ = "setDataProcessingOptions";
        r1.LIZJ = this.LL;
        r1.LIZ(C121804hb.LIZ(this.LLJJIJI));
        return 08UR.LIZ(new 08UI(r1), new AwS48S0102000_39_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 0));
    }
}
