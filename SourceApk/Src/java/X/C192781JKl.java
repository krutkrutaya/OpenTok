package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.1JKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192781JKl {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final List<0Tor> LIZLLL;
    public final List<0rbN> LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final byte[] LJIIIIZZ;

    public C192781JKl(long j, long j2, String str, List<0Tor> list, List<0rbN> list2, String str2, String str3, String str4, byte[] bArr) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
        this.LIZLLL = list;
        this.LJ = list2;
        this.LJFF = str2;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = bArr;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicStateModel(channelId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stateVersion=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", layoutId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", uiPos=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", userStates=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", shareBgStickerId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", backgroundUrl=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", wallpaperUrl=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", multiGuestBizInfo=");
        sbLIZ.append(Arrays.toString(this.LJIIIIZZ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
