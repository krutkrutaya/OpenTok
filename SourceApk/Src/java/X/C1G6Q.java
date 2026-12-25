package X;

import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1G6Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G6Q {
    public static final C1G6P LJII = new Object() { // from class: X.1G6P
    };
    public static final Set<String> LJIIIIZZ = 03BU.LJLZ(new String[]{"/wallet/v1/user/register_flow_decision", "/wallet/v1/user/confirm_register_mobile", "/wallet/v1/user/consult_phone_number_change", "/wallet/v1/user/init_biometric_registration"});
    public final String LIZ;
    public final IProbeService LIZIZ;
    public boolean LJ;
    public volatile boolean LJFF;
    public final List<C1G6T> LIZJ = new ArrayList();
    public final Set<String> LIZLLL = new LinkedHashSet();
    public final C1G6R LJI = new C1G6U() { // from class: X.1G6R
        @Override // X.C1G6U
        public final void LIZ(String str, JSONObject jSONObject) {
            Unit unit;
            if (this.LIZ.LJFF || !C1G6Q.LJIIIIZZ.contains(str)) {
                return;
            }
            try {
                HashMap mapLJLLL = this.LIZ.LIZIZ.LJLLL(new C265271Gq9("tiktok_pipo_payment_account", null, null, null, 252), true, false, true);
                if (mapLJLLL != null) {
                    for (Map.Entry entry : mapLJLLL.entrySet()) {
                        jSONObject.put((String) entry.getKey(), JSONObject.wrap(entry.getValue()));
                    }
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1G6R] */
    public C1G6Q(String str, IProbeService iProbeService) {
        this.LIZ = str;
        this.LIZIZ = iProbeService;
    }

    public final synchronized void LIZ() {
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        Iterator it = ((ArrayList) this.LIZJ).iterator();
        while (it.hasNext()) {
            ((C1G6T) it.next()).LIZ();
        }
        ((ArrayList) this.LIZJ).clear();
        this.LIZLLL.clear();
        this.LIZIZ.LJLL(new 0jXw("tiktok_pipo_payment_account"));
        C1G6O.LIZ(this.LIZ, this);
    }

    public final void LIZIZ(String str) {
        if (str.length() == 0 || !this.LIZLLL.add(str)) {
            return;
        }
        C1G6S c1g6s = C1G6S.LIZ;
        C1G6R c1g6r = this.LJI;
        c1g6s.getClass();
        if (str.length() != 0) {
            synchronized (C1G6S.LIZJ) {
                C1G6S.LIZIZ.put(str, c1g6r);
            }
            ((ArrayList) this.LIZJ).add(new C1G6T(str, c1g6r));
        }
    }
}
