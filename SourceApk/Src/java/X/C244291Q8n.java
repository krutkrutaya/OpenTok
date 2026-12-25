package X;

import android.os.Bundle;
import com.bytedance.bpea.basics.Cert;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Q8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244291Q8n extends 02zD implements Function0<08VD<Unit>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Bundle LLJJIJI;
    public final /* synthetic */ Cert LLJJIJIIJIL;
    public final /* synthetic */ C0BIL LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244291Q8n(String str, Bundle bundle, 08Ti r4, C0BIL c0bil) {
        super(0);
        this.LL = str;
        this.LLJJIJI = bundle;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c0bil;
    }

    public final Object invoke() {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("name", this.LL)});
        Bundle bundle = this.LLJJIJI;
        if (bundle != null) {
            mapLJIILJJIL.putAll(08V0.LIZIZ(bundle, new String[]{"params"}));
        }
        08UC r1 = new 08UC();
        r1.LIZ = "Firebase";
        r1.LIZIZ = "logEvent";
        r1.LIZJ = mapLJIILJJIL;
        r1.LIZ(C121804hb.LIZ(this.LLJJIJIIJIL));
        return 08UR.LIZ(new 08UI(r1), new 0OMf(this.LLJJIJIL, this.LL, this.LLJJIJI));
    }
}
