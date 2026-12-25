package X;

import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NQV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NQV {
    public final 1EcS LIZ;
    public final 03cw LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(362));
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(361));
    public boolean LJ;

    public C1NQV(1EcS r2, 03cw r3) {
        this.LIZ = r2;
        this.LIZIZ = r3;
    }

    public final String LIZ() {
        return 03SI.LJJLIIIJLJLI(08hA.LJJIII(LIZJ()), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS199S0000000_22_I1.get$arr$(339), 30);
    }

    public final String LIZIZ() {
        return 03SI.LJJLIIIJLJLI(03SI.LLIIL(LIZLLL()), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public final ConcurrentHashMap<String, Integer> LIZJ() {
        return (ConcurrentHashMap) this.LIZLLL.getValue();
    }

    public final ConcurrentHashSet<String> LIZLLL() {
        return (ConcurrentHashSet) this.LIZJ.getValue();
    }

    public final void LJ(String str, boolean z) {
        if (!this.LJ && Intrinsics.LJI("Myna", "Myna") && LJII(str)) {
            LIZJ().put(str, Integer.valueOf(z ? 1 : 2));
        }
    }

    public final void LJFF(String str) {
        if (!this.LJ && Intrinsics.LJI("Myna", "Myna") && LJII(str)) {
            LIZJ().put(str, 0);
        }
    }

    public final void LJI(String str) {
        if (this.LJ) {
            return;
        }
        if (Intrinsics.LJI("Myna", "Myna") && !LIZJ().contains(str)) {
            LIZJ().put(str, 4);
        }
        if (LIZLLL().contains(str)) {
            return;
        }
        LIZLLL().add(str);
    }

    public final boolean LJII(String str) {
        Integer num = LIZJ().get(str);
        return num != null && num.intValue() == 4;
    }
}
