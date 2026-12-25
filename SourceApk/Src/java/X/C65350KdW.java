package X;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0KdW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65350KdW {
    public static final C65350KdW LIZ = new C65350KdW();

    public static void LIZ(Bundle bundle) {
        if (03Tx.LIZ(bundle != null ? bundle.getString("gd_label") : null)) {
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "push"), new Pair("action_type", "click")});
            if (04wY.LIZJ.LJJIJL()) {
                mapLJIILJJIL.put("activity_classification_status", "1");
            }
            03KJ r2 = new 03KJ();
            r2.element = "inbox_activity_notice";
            047M.LJI().execute(new 0UhI(mapLJIILJJIL, r2));
        }
    }

    public static boolean LIZIZ(Fragment fragment, Bundle bundle, int i) {
        0Qew r1;
        Intent intent;
        String string = bundle != null ? bundle.getString("next_router") : null;
        if (string == null || c0.LJJJJJ(string)) {
            return false;
        }
        if (bundle != null) {
            bundle.remove("next_router");
        }
        if (1GzL.LIZ()) {
            Bundle arguments = fragment.getArguments();
            if (arguments != null) {
                arguments.remove("next_router");
            }
            02LM activity = fragment.getActivity();
            if (activity != null && (intent = activity.getIntent()) != null) {
                try {
                    Bundle extras = intent.getExtras();
                    if (extras != null) {
                        extras.remove("next_router");
                        intent.replaceExtras(extras);
                    }
                } catch (Exception unused) {
                }
            }
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("next router = ");
        sbLIZ.append(string);
        sbLIZ.append(" args = ");
        sbLIZ.append(bundle);
        06BL.LJI("RouterHelper", 02y4.LIZIZ(sbLIZ));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(fragment, string);
        0AtW.LJFF(smartRouteBuildRoute, fragment);
        try {
            r1 = 04Vo.LIZIZ.LJJIZ().LIZ(UriProtector.parse(string));
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        0Qew r3 = 030D.isFailure-impl(r1) ? null : r1;
        if (r3 != null) {
            smartRouteBuildRoute.withParam("Story_insert_user_wrapper", r3);
        }
        if (i == 0) {
            smartRouteBuildRoute.open();
            return true;
        }
        smartRouteBuildRoute.open(i);
        return true;
    }
}
