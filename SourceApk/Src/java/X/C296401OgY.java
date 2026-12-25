package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1OgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C296401OgY {
    public static final Keva LIZ = Keva.getRepo("live_gift_effect");
    public static final AtomicReference<C296391OgX> LIZIZ = new AtomicReference<>(null);

    public static String LIZ() {
        return LIZIZ().LIZIZ;
    }

    public static C296391OgX LIZIZ() {
        AtomicReference<C296391OgX> atomicReference = LIZIZ;
        C296391OgX c296391OgX = atomicReference.get();
        if (c296391OgX != null) {
            return c296391OgX;
        }
        Keva keva = LIZ;
        C296391OgX c296391OgX2 = new C296391OgX(keva.getString("gift_anchor_ranking_league_latest", (String) null), keva.getString("gift_anchor_gallery_ranking_league_latest", (String) null));
        while (!atomicReference.compareAndSet(null, c296391OgX2) && atomicReference.get() == null) {
        }
        C296391OgX c296391OgX3 = LIZIZ.get();
        return c296391OgX3 != null ? c296391OgX3 : c296391OgX2;
    }

    public static void LIZJ(long j, long j2, String str) {
        Keva keva = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gift_user_role_");
        sbLIZ.append(j);
        keva.storeString(02y4.LIZIZ(sbLIZ), str);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("gift_user_role_time_");
        sbLIZ2.append(j);
        keva.storeLong(02y4.LIZIZ(sbLIZ2), j2);
        keva.storeString("gift_user_role_latest", str);
    }
}
