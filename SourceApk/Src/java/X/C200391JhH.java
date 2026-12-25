package X;

/* renamed from: X.1JhH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200391JhH implements InterfaceC200571JhZ {
    public final InterfaceC200381JhG LIZ;

    public C200391JhH(InterfaceC200381JhG interfaceC200381JhG) {
        this.LIZ = interfaceC200381JhG;
    }

    @Override // X.InterfaceC200571JhZ
    public final C200541JhW build() {
        long j;
        C200431JhL c200431JhL = this.LIZ.get();
        if (c200431JhL == null) {
            06Q7.LJ("TeamPairBattleRejectRequestBuilder", "Cached battle information is null");
        }
        long j2 = 0;
        if (c200431JhL != null) {
            j = c200431JhL.LIZIZ;
            j2 = c200431JhL.LIZ;
        } else {
            j = 0;
        }
        int i = c200431JhL != null ? c200431JhL.LIZJ : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("channelId: ");
        sbLIZ.append(j);
        sbLIZ.append(", battleId: ");
        sbLIZ.append(j2);
        sbLIZ.append(", inviteType: ");
        sbLIZ.append(i);
        06Q7.LIZIZ("TeamPairBattleRejectRequestBuilder", 02y4.LIZIZ(sbLIZ));
        return new C200541JhW(j, i, j2, 1, 0L, 0);
    }
}
