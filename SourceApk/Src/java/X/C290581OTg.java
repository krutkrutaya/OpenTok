package X;

import android.view.View;

/* renamed from: X.1OTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290581OTg {
    public final String LIZ;
    public final CharSequence LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Object LJ;
    public final Boolean LJFF;
    public final View.OnClickListener LJI;
    public final 1EoW LJII;
    public final 12Lu LJIIIIZZ;

    public C290581OTg(String str, CharSequence charSequence, String str2, String str3, Object obj, Boolean bool, View.OnClickListener onClickListener, 1EoW r8, 12Lu r9) {
        this.LIZ = str;
        this.LIZIZ = charSequence;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = obj;
        this.LJFF = bool;
        this.LJI = onClickListener;
        this.LJII = r8;
        this.LJIIIIZZ = r9;
    }

    public /* synthetic */ C290581OTg(String str, CharSequence charSequence, String str2, String str3, Object obj, Boolean bool, View.OnClickListener onClickListener, 1EoW r18, 12Lu r19, int i) {
        this(str, (i & 2) != 0 ? null : charSequence, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : obj, (i & 32) != 0 ? Boolean.FALSE : bool, (i & 64) != 0 ? null : onClickListener, (i & 128) != 0 ? 1EoW.NONE : r18, (i & 256) == 0 ? r19 : null);
    }

    public static C290581OTg LIZ(C290581OTg c290581OTg, CharSequence charSequence, String str, 12Lu r13, int i) {
        12Lu r9 = r13;
        String str2 = str;
        CharSequence charSequence2 = charSequence;
        String str3 = (i & 1) != 0 ? c290581OTg.LIZ : null;
        if ((i & 2) != 0) {
            charSequence2 = c290581OTg.LIZIZ;
        }
        String str4 = (i & 4) != 0 ? c290581OTg.LIZJ : null;
        if ((i & 8) != 0) {
            str2 = c290581OTg.LIZLLL;
        }
        Object obj = (i & 16) != 0 ? c290581OTg.LJ : null;
        Boolean bool = (i & 32) != 0 ? c290581OTg.LJFF : null;
        View.OnClickListener onClickListener = (i & 64) != 0 ? c290581OTg.LJI : null;
        1EoW r8 = (i & 128) != 0 ? c290581OTg.LJII : null;
        if ((i & 256) != 0) {
            r9 = c290581OTg.LJIIIIZZ;
        }
        return new C290581OTg(str3, charSequence2, str4, str2, obj, bool, onClickListener, r8, r9);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpStandardButtonUiConfig(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append((Object) this.LIZIZ);
        sbLIZ.append(", actionKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", variant=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", headIcon=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isClicked=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", onClickListener=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", dismissType=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", textSegments=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
