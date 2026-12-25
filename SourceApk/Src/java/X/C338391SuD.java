package X;

import android.content.DialogInterface;

/* renamed from: X.1SuD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C338391SuD implements 0NA8 {
    public final /* synthetic */ C338381SuC LIZ;

    public C338391SuD(C338381SuC c338381SuC) {
        this.LIZ = c338381SuC;
    }

    public final void LIZ(0ckB... r5) {
        if (r5.length <= 0 || r5[0].LIZIZ != 0cmK.DENIED_PERMANENT) {
            return;
        }
        12hL r2 = new 12hL(this.LIZ.LIZIZ);
        r2.LIZ(2131827377);
        r2.LJII(2131829291, new DialogInterface.OnClickListener() { // from class: X.1SuF
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                this.LL.LIZ.LIZ.LLJJ();
            }
        }, false);
        r2.LJIIJ(2131830432, new DialogInterface.OnClickListener() { // from class: X.1SuE
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                13ud.LIZJ(this.LL.LIZ.LIZIZ);
            }
        }, false);
        new 1a4s(r2).LIZLLL();
    }

    public final void LIZIZ() {
    }
}
