package X;

import java.util.List;

/* renamed from: X.1UR1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UR1 implements C1UPP {
    public final /* synthetic */ C1UQD LIZ;

    public C1UR1(C1UQD c1uqd) {
        this.LIZ = c1uqd;
    }

    @Override // X.C1UPP
    public final void LIZ(List list, List list2) {
        C1UQU c1uqu = this.LIZ.LIZIZ;
        if (c1uqu != null) {
            c1uqu.LIZ(list, list2);
        }
    }

    @Override // X.C1UPP
    public final void LIZIZ(List list) {
        C1UQU c1uqu = this.LIZ.LIZIZ;
        if (c1uqu != null) {
            c1uqu.LIZIZ(list);
        }
    }
}
