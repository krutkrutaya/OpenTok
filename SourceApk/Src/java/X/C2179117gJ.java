package X;

import android.graphics.drawable.Animatable;

/* renamed from: X.17gJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2179117gJ implements 0J13 {
    public final /* synthetic */ 030z LIZ;

    public C2179117gJ(030z r1) {
        this.LIZ = r1;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(Animatable animatable) {
    }

    public final void LIZJ(String str, Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("image load failed. url=");
        sbLIZ.append(str);
        sbLIZ.append(" exception=");
        sbLIZ.append(exc);
        06Q7.LJ("MatchMvpSeatView", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL(int i, int i2, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("image load success. url=");
        sbLIZ.append(str);
        sbLIZ.append(" width=");
        sbLIZ.append(i);
        sbLIZ.append(" height=");
        sbLIZ.append(i2);
        06Q7.LJ("MatchMvpSeatView", 02y4.LIZIZ(sbLIZ));
        this.LIZ.LJIIIIZZ();
    }
}
