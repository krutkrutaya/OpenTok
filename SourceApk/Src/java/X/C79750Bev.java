package X;

/* renamed from: X.0Bev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79750Bev implements InterfaceC79740Beu {
    public final String LIZ;
    public int LIZIZ = 1;
    public boolean LIZJ;

    public C79750Bev(String str) {
        this.LIZ = str;
    }

    @Override // X.InterfaceC79740Beu
    public final void LIZ(long j, long j2) {
        C0BeQ c0BeQ = C0BeM.LIZLLL;
        if (c0BeQ == null) {
            c0BeQ = null;
        }
        if (c0BeQ.LIZ(j, j2)) {
            C0BeT c0BeT = C0BeM.LJ;
            if (c0BeT == null) {
                c0BeT = null;
            }
            c0BeT.LIZIZ(LIZIZ());
            this.LIZIZ++;
            C0BeT c0BeT2 = C0BeM.LJ;
            (c0BeT2 != null ? c0BeT2 : null).LIZ(LIZIZ());
        }
    }

    public final String LIZIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("_drop_count_index_");
        sbLIZ.append(this.LIZIZ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
