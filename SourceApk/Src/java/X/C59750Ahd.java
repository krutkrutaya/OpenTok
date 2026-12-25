package X;

import android.content.Context;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ahd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59750Ahd {
    public final Context LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final Function0<Integer> LIZLLL;
    public final List<String> LJFF;
    public final Function0<String> LJI;
    public final Set<String> LJII;
    public final long LJIIIZ;
    public final int LJ = 2;
    public final boolean LJIIIIZZ = false;

    public C59750Ahd(Context context, boolean z, boolean z2, C59780Ahg c59780Ahg, List list, C59820Ahk c59820Ahk, Set set, long j) {
        this.LIZ = context;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = c59780Ahg;
        this.LJFF = list;
        this.LJI = c59820Ahk;
        this.LJII = set;
        this.LJIIIZ = j;
    }

    public final boolean LIZ() {
        return this.LIZIZ && this.LJFF.contains(this.LJI.invoke()) && ((Number) this.LIZLLL.invoke()).intValue() == this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WifiConfig(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", connectedOnly=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", permissionLevelGetter=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", requiredPermissionLevel=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", requiredRegions=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", storeRegionGetter=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", realtimeScanCerts=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", bypassWifiRule=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", scanTimeoutMs=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
