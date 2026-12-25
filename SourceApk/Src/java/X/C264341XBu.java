package X;

import java.util.ArrayList;

/* renamed from: X.1XBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264341XBu {
    public final C1XBI LIZ;
    public final ArrayList<String> LIZIZ;
    public boolean LIZJ;
    public final String LIZLLL;
    public C1XEB LJ;
    public final int LJFF;

    public C264341XBu(C1XBI c1xbi, String str, int i) {
        ArrayList<String> arrayList = new ArrayList<>(2);
        C1XEB c1xeb = C1XEB.TRAY_RELEASED;
        this.LIZ = c1xbi;
        this.LIZIZ = arrayList;
        this.LIZJ = false;
        this.LIZLLL = str;
        this.LJ = c1xeb;
        this.LJFF = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveGiftMessageRequest(source=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", checkReason=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", trayPosition=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", excludeList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", conflictWithVideo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
