package X;

import android.app.Activity;
import android.content.res.Resources;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09vM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C427809vM extends 02zD implements Function0<C437209ws> {
    public C427809vM() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC436809wo() { // from class: X.09ws
            public C007904Ai LIZ;

            public static void LIZIZ(12Vz r4, 12TN r5, Activity activity) throws Resources.NotFoundException {
                if (r5 == null) {
                    return;
                }
                if (r5.type() == EnumC55530Aap.OK || r5.type() == EnumC55530Aap.SETTINGS) {
                    String strLIZIZ = r5.LIZIZ();
                    if (strLIZIZ == null) {
                        strLIZIZ = activity.getResources().getString(2131863125);
                    }
                    r4.LIZLLL(0, strLIZIZ, new 12TP(r5));
                    return;
                }
                String strLIZIZ2 = r5.LIZIZ();
                if (strLIZIZ2 == null) {
                    strLIZIZ2 = activity.getResources().getString(2131863125);
                }
                r4.LIZLLL(1, strLIZIZ2, new 12TQ(r5));
            }

            public static String LIZJ(12TN r2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("text=");
                sbLIZ.append(r2.LIZIZ());
                sbLIZ.append(", type=");
                sbLIZ.append(r2.type());
                return 02y4.LIZIZ(sbLIZ);
            }

            @Override // X.InterfaceC436809wo
            public final 12S5 LIZ(Activity activity, 12St r3) {
                return new 12TO(this, activity);
            }
        };
    }
}
