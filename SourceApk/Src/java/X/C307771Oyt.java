package X;

import android.content.Context;

/* renamed from: X.1Oyt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307771Oyt {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, final String str) {
        if (context == null) {
            return;
        }
        try {
            00RH r1 = 00RJ.LJIIJJI(context, str);
            r1.LIZIZ(new 00R7() { // from class: X.1Oyu
                public final void onResult(Object obj) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("loaded ");
                    sbLIZ.append(str);
                    079B.LJ(02y4.LIZIZ(sbLIZ));
                }
            });
            r1.LIZ(new 00R7() { // from class: X.1Oys
                public final void onResult(Object obj) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("loaded failed ");
                    sbLIZ.append(((Throwable) obj).getMessage());
                    079B.LIZJ(02y4.LIZIZ(sbLIZ));
                }
            });
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
