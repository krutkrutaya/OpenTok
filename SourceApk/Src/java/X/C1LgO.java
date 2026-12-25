package X;

import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipEnterFromConfig;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.text.c0;

/* renamed from: X.1LGO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LGO {
    public static final C02zH LIZ = C02zF.LIZJ(new C1LGR());
    public static final C02zH LIZIZ = C02zF.LIZJ(new C1LGS());
    public static final C02zH LIZJ = C02zF.LIZJ(new C1LG8());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C1LGT());
    public static final C02zH LJ = C02zF.LIZJ(new 0fsW());

    /* JADX WARN: Removed duplicated region for block: B:21:0x0032 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0033 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(long r4, long r6, long r8, java.util.concurrent.TimeUnit r10) {
        /*
            int[] r1 = X.C1LGP.LIZ
            int r0 = r10.ordinal()
            r1 = r1[r0]
            r2 = 1
            r3 = 60
            if (r1 == r2) goto L23
            r0 = 2
            if (r1 == r0) goto L27
            r0 = 3
            if (r1 == r0) goto L21
            r0 = 4
            if (r1 == r0) goto L2a
            r0 = 5
            if (r1 == r0) goto L2d
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "supported time unit are only days/hours/minutes/seconds/milliseconds"
            r1.<init>(r0)
            throw r1
        L21:
            long r0 = (long) r3
            goto L29
        L23:
            r0 = 24
            long r0 = (long) r0
            long r8 = r8 * r0
        L27:
            long r0 = (long) r3
            long r8 = r8 * r0
        L29:
            long r8 = r8 * r0
        L2a:
            r0 = 1000(0x3e8, double:4.94E-321)
            long r8 = r8 * r0
        L2d:
            long r4 = r4 + r8
            int r0 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r0 >= 0) goto L33
            return r2
        L33:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LGO.LIZ(long, long, long, java.util.concurrent.TimeUnit):boolean");
    }

    public static int LIZIZ(String str) {
        if (str.length() == 0) {
            return 0;
        }
        Integer num = GameLivePartnershipEnterFromConfig.INSTANCE.getConfig().get(str);
        if (num == null) {
            num = 1000;
        }
        return num.intValue();
    }

    public static HashMap LIZJ(long j, Map map) {
        Long lLJIILIIL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (!c0.LJJIJ(str, '-', false) && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null && !LIZ(lLJIILIIL.longValue(), jCurrentTimeMillis, j, TimeUnit.SECONDS)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return new HashMap(linkedHashMap);
    }

    public static void LIZLLL(int i, int i2, int i3, String str, String str2, String str3, String str4, boolean z) {
        boolean z2 = i == 0;
        0H0z r2 = 0H0y.LIZ("livesdk_gp_click_attribution_report");
        r2.LJJIFFI();
        r2.LJJIIZ(String.valueOf(i), "scene");
        r2.LJJIIZ(str, "game_id");
        r2.LJJIIZ(str2, "task_id");
        r2.LJJIIZ(z2 ? str3 : null, "room_id");
        if (z2) {
            str3 = null;
        }
        r2.LJJIIZ(str3, "item_id");
        r2.LJJIIZ(str4, "creator_id");
        r2.LJJIIZ(String.valueOf(i2), "touch_point");
        r2.LJJIIZ(String.valueOf(i3), "threshold_duration");
        r2.LJJIIZ(z ? "1" : "0", "is_report");
        r2.LIZ();
    }
}
