package X;

import android.content.SharedPreferences;

/* renamed from: X.1PDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C220021PDe {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final /* synthetic */ C1PDB LJ;

    public C220021PDe(C1PDB c1pdb, long j) {
        this.LJ = c1pdb;
        C144104lC.LJI("health_monitor");
        C144104lC.LIZIZ(j > 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("health_monitor");
        sbLIZ.append(":start");
        this.LIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("health_monitor");
        sbLIZ2.append(":count");
        this.LIZIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("health_monitor");
        sbLIZ3.append(":value");
        this.LIZJ = 02y4.LIZIZ(sbLIZ3);
        this.LIZLLL = j;
    }

    public final void LIZ() {
        this.LJ.LJFF();
        this.LJ.LIZ.LJIILIIL.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences.Editor editorEdit = this.LJ.LJIJ().edit();
        editorEdit.remove(this.LIZIZ);
        editorEdit.remove(this.LIZJ);
        editorEdit.putLong(this.LIZ, jCurrentTimeMillis);
        editorEdit.apply();
    }
}
