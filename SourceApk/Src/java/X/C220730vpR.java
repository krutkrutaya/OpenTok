package X;

import android.content.Context;
import android.view.ContextThemeWrapper;

/* renamed from: X.0vpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220730vpR {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(Context context, EnumC220720vpQ enumC220720vpQ, int i) {
        if (enumC220720vpQ == EnumC220720vpQ.STICKER_CHOOSE_GROUP) {
            Integer numLIZJ = 04Ct.LIZJ(2131100653, new ContextThemeWrapper(context, 2131887009));
            return ((numLIZJ != null ? numLIZJ.intValue() : -13816531) & 16777215) | (((int) (255 * 0.95d)) << 24);
        }
        Integer numLIZJ2 = 04Ct.LIZJ(i, context);
        if (numLIZJ2 != null) {
            return numLIZJ2.intValue();
        }
        Integer numLIZJ3 = 04Ct.LIZJ(2131100582, context);
        if (numLIZJ3 != null) {
            return numLIZJ3.intValue();
        }
        return 0;
    }
}
