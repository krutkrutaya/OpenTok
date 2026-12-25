package X;

import com.ss.android.ugc.aweme.choosemusic.cutmusic.CutMusicRepeartPlayer;

/* renamed from: X.1ZeU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277351ZeU {
    public final /* synthetic */ C277321ZeR LIZ;
    public final /* synthetic */ int LIZIZ;

    public C277351ZeU(C277321ZeR c277321ZeR, int i) {
        this.LIZ = c277321ZeR;
        this.LIZIZ = i;
    }

    public final void LIZ(float f, int i) {
        int iLIZ;
        CutMusicRepeartPlayer cutMusicRepeartPlayer;
        if (this.LIZ.LJFF()) {
            this.LIZ.LJIIJ.Mq(i + this.LIZIZ);
            return;
        }
        this.LIZ.getClass();
        if (!C277321ZeR.LJIJ()) {
            this.LIZ.LJIIJ.Mq(f - ((r3.LJIL * 1.0f) / r3.LJJ));
            return;
        }
        int iLIZIZ = this.LIZ.LIZIZ();
        if (this.LIZ.LJIIJ.Xi()) {
            iLIZ = iLIZIZ;
        } else {
            C277321ZeR c277321ZeR = this.LIZ;
            iLIZ = c277321ZeR.LIZ(c277321ZeR.LJIJJ, Integer.valueOf(c277321ZeR.LJJ));
        }
        C277321ZeR c277321ZeR2 = this.LIZ;
        int i2 = c277321ZeR2.LJIL;
        if (i - i2 >= iLIZ && (cutMusicRepeartPlayer = c277321ZeR2.LJII) != null) {
            C277481Zeh c277481Zeh = cutMusicRepeartPlayer.LLJJJIL;
            if (c277481Zeh != null) {
                c277481Zeh.LIZIZ = 0;
            }
            cutMusicRepeartPlayer.LIZ(i2);
        }
        C277321ZeR c277321ZeR3 = this.LIZ;
        int i3 = c277321ZeR3.LJJ;
        if (i3 < iLIZIZ) {
            c277321ZeR3.LJIIJ.Mq(((i - c277321ZeR3.LJIL) * 1.0f) / iLIZIZ);
        } else {
            c277321ZeR3.LJIIJ.Mq(((i - c277321ZeR3.LJIL) * 1.0f) / i3);
        }
    }
}
