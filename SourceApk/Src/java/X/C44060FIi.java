package X;

import android.os.Looper;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44060FIi {
    public static void LIZ(String str, String str2, boolean z, boolean z2) {
        if (((Boolean) C0F7H.LIZJ.getValue()).booleanValue()) {
            06CB.LIZJ("rd_tiktokec_mall_route_action", 02y9.LJIIJJI(new Pair[]{new Pair("action", str), new Pair("type", str2), new Pair("need_clear_top", 0jMC.LIZ(z)), new Pair("has_deeplink", 0jMC.LIZ(z2)), new Pair("is_main_thread", 0jMC.LIZ(Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())))}));
        }
    }
}
