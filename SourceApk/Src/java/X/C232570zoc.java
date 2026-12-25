package X;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zoc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232570zoc {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        int iIntValue;
        InterfaceC231990zng.LIZ.getClass();
        Integer numLJIIJJI = 02xx.LJIIJJI(C232010zni.LIZ().getString("ucp_demo.order_details.recommend_fail_remaining", "0"));
        if (numLJIIJJI == null || (iIntValue = numLJIIJJI.intValue()) < 0) {
            iIntValue = 0;
        }
        if (iIntValue <= 0) {
            C232010zni.LIZ().putString("ucp_demo.order_details.recommend_debug_status", "none");
            C232010zni.LIZ().putString("ucp_demo.order_details.recommend_fail_remaining", "0");
            return false;
        }
        int i = iIntValue - 1;
        int i2 = i >= 0 ? i : 0;
        C232010zni.LIZ().putString("ucp_demo.order_details.recommend_fail_remaining", String.valueOf(i2));
        if (i2 == 0) {
            C232010zni.LIZ().putString("ucp_demo.order_details.recommend_debug_status", "none");
        }
        return true;
    }

    public static EnumC232620zoh LIZIZ() {
        Object next;
        InterfaceC231990zng.LIZ.getClass();
        String string = C232010zni.LIZ().getString("ucp_demo.cart_feedback.override", EnumC232620zoh.DEFAULT.getStorageValue());
        Iterator it = EnumC232620zoh.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((EnumC232620zoh) next).getStorageValue(), string)) {
                break;
            }
        }
        EnumC232620zoh enumC232620zoh = (EnumC232620zoh) next;
        return enumC232620zoh == null ? EnumC232620zoh.DEFAULT : enumC232620zoh;
    }

    public static long LIZJ() {
        InterfaceC231990zng.LIZ.getClass();
        Long lLJIILIIL = 02xx.LJIILIIL(C232010zni.LIZ().getString("ucp_demo.network_delay_ms", "0"));
        if (lLJIILIIL != null) {
            long jLongValue = lLJIILIIL.longValue();
            if (jLongValue >= 0) {
                return jLongValue;
            }
        }
        return 0L;
    }

    public static EnumC232580zod LIZLLL() {
        Object next;
        InterfaceC231990zng.LIZ.getClass();
        String string = C232010zni.LIZ().getString("ucp_demo.onestep_checkout.type", EnumC232580zod.DEFAULT.getStorageValue());
        Iterator it = EnumC232580zod.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((EnumC232580zod) next).getStorageValue(), string)) {
                break;
            }
        }
        EnumC232580zod enumC232580zod = (EnumC232580zod) next;
        return enumC232580zod == null ? EnumC232580zod.DEFAULT : enumC232580zod;
    }

    public static String LJ() {
        InterfaceC231990zng.LIZ.getClass();
        return C232010zni.LIZ().getString("ucp_demo.recommend.scene_debug_status", "none");
    }

    public static boolean LJFF() {
        InterfaceC231990zng.LIZ.getClass();
        return Intrinsics.LJI(C232010zni.LIZ().getString("ucp_demo.checkout_acp_use_mock_product", "false"), "true");
    }
}
