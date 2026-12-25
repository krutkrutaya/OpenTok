package X;

import java.util.List;

/* renamed from: X.1K0K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K0K {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final List<String> LJ;
    public final int LJFF;
    public final Long LJI;
    public final 0tt6 LJII;
    public final long LJIIIIZZ;
    public final Long LJIIIZ;
    public final long LJIIJ;
    public final byte[] LJIIJJI;
    public final byte[] LJIIL;

    public C1K0K(String str, String str2, boolean z, String str3, List list, int i, Long l, 0tt6 r8, long j, Long l2, long j2, byte[] bArr, byte[] bArr2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = str3;
        this.LJ = list;
        this.LJFF = i;
        this.LJI = l;
        this.LJII = r8;
        this.LJIIIIZZ = j;
        this.LJIIIZ = l2;
        this.LJIIJ = j2;
        this.LJIIJJI = bArr;
        this.LJIIL = bArr2;
    }

    public final boolean LIZ() {
        String str = this.LIZIZ;
        switch (str.hashCode()) {
            case -1534586258:
                return str.equals("apply_group");
            case -1382566620:
                return str.equals("league_match_pair");
            case -175846532:
                return str.equals("team_pair");
            case 619208137:
                return str.equals("invite_group");
            case 898756533:
                return str.equals("league_match");
            case 1679532524:
                return str.equals("quick_pair");
            default:
                return false;
        }
    }
}
