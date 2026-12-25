package X;

import android.content.Context;
import java.util.Arrays;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242601Fug {
    public static final C242601Fug LIZ = new C242601Fug();

    public static String LIZ(int i, long j, Context context, String str) {
        Pair pair;
        Boolean bool = Boolean.TRUE;
        if (j < 0) {
            pair = new Pair("", "");
        } else {
            double d = j;
            double d2 = d / 1048576.0d;
            pair = (!Intrinsics.LJI(bool, bool) && d >= 1.073741824E9d) ? new Pair(C128000fM.k4("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d2 / 1024)}, 1)), "GB") : new Pair(C128000fM.k4("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1)), "MB");
        }
        if (Intrinsics.LJI(str, "managedrafts")) {
            return context.getResources().getQuantityString(2131755040, i, pair.getFirst());
        }
        return context.getResources().getQuantityString(C157160Rak.LIZ() ? 2131755391 : 2131755390, i, pair.getFirst(), pair.getSecond());
    }

    public static void LIZIZ(int i, String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("action_type", str, r1);
        r2.LJI("enter_from", str2, r1);
        r2.LIZJ(i, "draft_cnt");
        047M.LJIIZILJ("draft_delete_confirm_popup", r2.LIZ);
    }
}
