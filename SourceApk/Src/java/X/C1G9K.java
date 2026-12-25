package X;

import com.ss.android.ugc.aweme.component.phone.PhoneNumberFragment;
import com.ss.android.ugc.aweme.component.phone.PhoneRouteArg;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS39S1400000_34_I1;

/* renamed from: X.1G9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G9K extends C1G45 {
    public final String LJFF;
    public String LJI;
    public final boolean LJII;
    public final Function0<String> LJIIIIZZ;
    public Map<String, String> LJIIIZ;
    public final PhoneRouteArg LJIIJ;
    public final AtomicBoolean LJIIJJI;
    public final AtomicBoolean LJIIL;
    public WeakReference<C02LM> LJIILIIL;
    public String LJIILJJIL;

    public /* synthetic */ C1G9K(String str, String str2, boolean z, Function0 function0, Map map) {
        this(str, str2, z, function0, map, null);
    }

    public C1G9K(String str, String str2, boolean z, Function0 function0, Map map, PhoneRouteArg phoneRouteArg) {
        super(map);
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = z;
        this.LJIIIIZZ = function0;
        this.LJIIIZ = null;
        this.LJIIJ = phoneRouteArg;
        this.LJIIJJI = new AtomicBoolean(false);
        this.LJIIL = new AtomicBoolean(false);
    }

    @Override // X.C1G45, X.C1G83
    public final void LIZJ(C1G83 c1g83, Object obj) {
        try {
            if ((c1g83 instanceof C248251G9b) || (c1g83 instanceof C1GBX)) {
                this.LJI = obj instanceof String ? (String) obj : null;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("number_fetch_flag", c1g83 instanceof C1GBX ? "match" : "mismatch");
                this.LJIIIZ = linkedHashMap;
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.C1G83
    public final void LJIIIIZZ(C02LM c02lm, InterfaceC247411G5v interfaceC247411G5v, String str) {
        String str2;
        String str3 = this.LJIILJJIL;
        if (str3 != null) {
            PhoneNumberFragment.LLJZIJLIL.getClass();
            PhoneNumberFragment.LLLF.remove(str3);
        }
        this.LJIILJJIL = null;
        this.LJIILIIL = null;
        this.LJIIJJI.set(false);
        this.LJIIL.set(false);
        String str4 = this.LJI;
        if (str4 == null || str4.length() == 0 || (str2 = this.LJI) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(C1G6V.LIZ((String) this.LJIIIIZZ.invoke()));
        Map<String, String> map = this.LJIIIZ;
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        C247781G7g.LIZLLL(C247781G7g.LIZ, c02lm, this.LJFF, str2, "bnpl_activate_phone_number", this.LJII, linkedHashMap, this.LIZ, str, this.LJIIJ != null ? new AwS39S1400000_34_I1(this, (C1G9K) c02lm, (C02LM) interfaceC247411G5v, (InterfaceC247411G5v) linkedHashMap, (Map<String, String>) str, (String) 2) : null, interfaceC247411G5v.LIZLLL(), new C1G9L(this, interfaceC247411G5v), 136);
    }

    @Override // X.C1G83
    public final String LJIIIZ() {
        return "VERIFY";
    }
}
