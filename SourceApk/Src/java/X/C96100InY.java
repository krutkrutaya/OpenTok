package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0InY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C96100InY {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(063X r3, Map map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            r3.LJFF((String) entry.getKey(), (String) entry.getValue());
        }
    }

    public static void LIZIZ(String str, Map map) {
        C0IUK.LIZ.LIZLLL(str, map);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("emit ");
        sbLIZ.append(str);
        sbLIZ.append(" params=");
        sbLIZ.append(map);
        02y4.LIZIZ(sbLIZ);
        06O3.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [int] */
    /* JADX WARN: Type inference failed for: r6v3 */
    public static void LIZJ(13PL r7, 13PN r8) {
        Long l = (Long) 0yh7.LIZIZ.get(Long.valueOf(r7.LIZ));
        long j = 0;
        if (l != null) {
            long jCurrentTimeMillis = (System.currentTimeMillis() - l.longValue()) / 1000;
            if (jCurrentTimeMillis >= 0) {
                j = jCurrentTimeMillis;
            }
        }
        Boolean bool = (Boolean) 0yh7.LIZJ.get(Long.valueOf(r7.LIZ));
        ?? BooleanValue = bool != null ? bool.booleanValue() : 0;
        063X r5 = new 063X();
        String str = r7.LIZIZ;
        if (str == null) {
            str = "";
        }
        063z r4 = 063x.LIZ;
        r5.LJI("minis_id", str, r4);
        LIZ(r5, r7.LIZJ);
        r5.LJI("click_position", r8.getValue(), r4);
        r5.LIZLLL(j, "stay_duration");
        r5.LIZJ((int) BooleanValue, "is_first_show");
        LIZIZ("tm_playable_card_click", r5.LIZ);
    }

    public static void LIZLLL(String str, Map map, 13Pf r6, boolean z) {
        063X r3 = new 063X();
        if (str == null) {
            str = "";
        }
        063z r2 = 063x.LIZ;
        r3.LJI("minis_id", str, r2);
        r3.LJI(Scene.SCENE_SERVICE, r6.getValue(), r2);
        r3.LIZJ(z ? 1 : 0, "has_displayed");
        LIZ(r3, map);
        LIZIZ("tm_playable_card_delete", r3.LIZ);
    }

    public static void LJ(String str, Map map, 0ecK r7, Integer num, String str2, Long l) {
        063X r3 = new 063X();
        if (str == null) {
            str = "";
        }
        063z r2 = 063x.LIZ;
        r3.LJI("minis_id", str, r2);
        r3.LIZJ(r7.getValue(), "result");
        r3.LIZJ(num != null ? num.intValue() : 0, "error_code");
        if (str2 == null) {
            str2 = "";
        }
        r3.LJI("error_msg", str2, r2);
        r3.LIZLLL(l != null ? l.longValue() : 0L, "load_duration");
        LIZ(r3, map);
        LIZIZ("tm_playable_card_preload_result", r3.LIZ);
    }

    public static void LJFF(Aweme aweme, String str, boolean z) {
        CardInsertInfo cardInsertInfo;
        if (aweme != null && (cardInsertInfo = aweme.getCardInsertInfo()) != null && Intrinsics.LJI(str, "homepage_hot") && cardInsertInfo.getCardSource() == 1 && cardInsertInfo.getCardType() == 120) {
            06Bm.LJ(aweme, str, z);
        }
    }
}
