package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276821RZq {
    public final SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LIZ;
    public final C276901RZy LIZIZ;
    public Function1<? super SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final long LJ;
    public EnumC276841RZs LJFF;
    public Long LJI;

    public C276821RZq() {
        throw null;
    }

    public C276821RZq(SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, C276901RZy c276901RZy, Function1 function1, Function0 function0) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        EnumC276841RZs enumC276841RZs = EnumC276841RZs.LL;
        this.LIZ = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        this.LIZIZ = c276901RZy;
        this.LIZJ = function1;
        this.LIZLLL = function0;
        this.LJ = jElapsedRealtime;
        this.LJFF = enumC276841RZs;
        this.LJI = null;
    }

    public final String toString() {
        C0BIR hybridContext;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IBECacheCell(containerId=");
        03GF kitView = this.LIZ.getKitView();
        sbLIZ.append((kitView == null || (hybridContext = kitView.getHybridContext()) == null) ? null : hybridContext.containerId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
