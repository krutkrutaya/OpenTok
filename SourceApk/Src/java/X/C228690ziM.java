package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.ContextThemeWrapper;
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0ziM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228690ziM {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        Activity activityLJFF;
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test") && (activityLJFF = 03Dk.LJFF()) != null) {
            05XK r2 = new 05XK(activityLJFF);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IBE: ");
            sbLIZ.append(str);
            r2.LJIIL(02y4.LIZIZ(sbLIZ));
            r2.LJIILIIL();
        }
    }

    public static void LIZIZ(0BIb r2, String str, Pair... pairArr) {
        03GF kitView = r2.getKitView();
        if (kitView != null) {
            if (pairArr.length == 0) {
                kitView.o(str, (List) null);
                return;
            } else {
                kitView.LIZ(str, new JSONObject(02y9.LJIILJJIL((Pair[]) Arrays.copyOf(pairArr, pairArr.length))));
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unable to send JSB ");
        sbLIZ.append(str);
        sbLIZ.append(" due to empty kit view");
        LIZ(02y4.LIZIZ(sbLIZ));
    }

    public static Activity LIZJ(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextThemeWrapper) {
            ContextWrapper contextWrapper = (ContextWrapper) context;
            if (contextWrapper.getBaseContext() instanceof Activity) {
                return (Activity) contextWrapper.getBaseContext();
            }
        }
        return 03Dk.LJFF();
    }
}
