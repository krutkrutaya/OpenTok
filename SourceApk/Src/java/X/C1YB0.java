package X;

import android.util.ArrayMap;
import kotlin.Pair;

/* renamed from: X.1YB0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YB0 {
    public static final /* synthetic */ int LIZ = 0;

    public static ArrayMap LIZ(Pair... pairArr) {
        ArrayMap arrayMap = new ArrayMap();
        for (Pair pair : pairArr) {
            arrayMap.put(pair.getFirst(), pair.getSecond());
        }
        return arrayMap;
    }

    public static void LIZIZ(String str, AbstractC253401Ygx abstractC253401Ygx, 1Eir r7, String str2) {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("click_group_moderation_banner", LIZ(new Pair("enter_from", "chat"), new Pair("conversation_id", str), new Pair("moderation_status", abstractC253401Ygx.LIZ), new Pair("action", r7.getValue()), new Pair("is_owner", str2)));
    }

    public static void LIZJ(String str, String str2, int i) {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent(str, LIZ(new Pair("conversation_id", str2), new Pair("chat_type", 0GKq.LIZLLL(str2)), new Pair("group_type", 0GKq.LJI(str2)), new Pair("status", String.valueOf(i))));
    }

    public static void LIZLLL(String str, AbstractC253401Ygx abstractC253401Ygx, String str2) {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("show_group_moderation_banner", LIZ(new Pair("enter_from", "chat"), new Pair("conversation_id", str), new Pair("moderation_status", abstractC253401Ygx.LIZ), new Pair("is_owner", str2)));
    }
}
