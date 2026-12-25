package X;

import Y.ADListenerS431S0100000_39_I1;
import android.content.DialogInterface;

/* renamed from: X.1Qjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257481Qjk implements 1VVe {
    public final void LIZ(final 02nn r5) {
        004g r3 = new 004g(r5);
        004Q r2 = r3.LIZ;
        r2.LIZLLL = r2.LIZ.getText(2131829241);
        004Q r22 = r3.LIZ;
        r22.LJFF = r22.LIZ.getText(2131829240);
        r3.LIZIZ(2131829291, new DialogInterface.OnClickListener() { // from class: X.1PwB
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                r5.finish();
            }
        });
        02nm r23 = r3.LIZ();
        00fM.y4(r23);
        r23.setOnDismissListener(new ADListenerS431S0100000_39_I1(r5, 3));
    }
}
