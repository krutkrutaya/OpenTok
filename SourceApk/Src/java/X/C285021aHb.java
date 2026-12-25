package X;

import android.os.Handler;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* renamed from: X.1aHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285021aHb {
    public static final 02zH<Handler> LJIIJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(662));
    public static final Set<Integer> LJIIJJI = 03BU.LJLZ(new Integer[]{1, 2});
    public final long LIZ;
    public final Function0<Boolean> LIZIZ;
    public final C285071aHg LIZJ;
    public final Set<Integer> LIZLLL;
    public final HashSet<String> LJ;
    public final HashMap<String, Integer> LJFF;
    public final HashSet<0S2O> LJI;
    public final ArrayList<C285031aHc> LJII;
    public C285081aHh LJIIIIZZ;
    public volatile boolean LJIIIZ;

    public C285021aHb(long j, C127340s7q c127340s7q) {
        C285071aHg c285071aHg = new C285071aHg(0);
        Set<Integer> set = LJIIJJI;
        this.LIZ = j;
        this.LIZIZ = c127340s7q;
        this.LIZJ = c285071aHg;
        this.LIZLLL = set;
        this.LJ = new HashSet<>();
        this.LJFF = new HashMap<>();
        this.LJI = new HashSet<>();
        this.LJII = new ArrayList<>();
    }

    public final String LIZ(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append('|');
        sbLIZ.append(i);
        sbLIZ.append('|');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
