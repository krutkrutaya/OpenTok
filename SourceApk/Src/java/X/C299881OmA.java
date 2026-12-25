package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1OmA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299881OmA {
    public static int LIZ(int i, String str) {
        if (i > 0) {
            return i;
        }
        if (Intrinsics.LJI(str, "hangout_mg_agg_playlabel_nearby")) {
            return 0;
        }
        if (Intrinsics.LJI(str, "hangout_buddy_up") || c0.LJJIJIIJI(str, "buddy_up", true) || c0.LJJIJIIJI(str, "1v1", true)) {
            return 5;
        }
        if (Intrinsics.LJI(str, "hangout_mg_agg_playlabel_dating")) {
            return 2;
        }
        return c0.LJJIJIIJI(str, "random_chat", true) ? 1 : 0;
    }
}
