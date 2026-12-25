package X;

import java.util.Map;

/* renamed from: X.1LJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C242441LJc {
    public final 0TtP LIZ;
    public final C02zH LIZIZ = C02zF.LIZJ(new C242461LJe());
    public final C02zH LIZJ = C02zF.LIZJ(new C242451LJd());

    public C242441LJc(0TtP r2) {
        this.LIZ = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.06pK LIZIZ(X.0Tup r4) {
        /*
            webcast.api.game_station.GameDetailVideosRequest r2 = new webcast.api.game_station.GameDetailVideosRequest
            r2.<init>()
            X.0TtP r0 = r4.LIZ()
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            java.lang.String r0 = "item_id"
            java.lang.String r0 = X.0TvM.LJFF(r1, r0)
            r2.itemId = r0
            X.0TtP r0 = r4.LIZ()
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            java.lang.String r0 = "author_id"
            java.lang.String r0 = X.0TvM.LJFF(r1, r0)
            r2.authorId = r0
            X.0TtP r0 = r4.LIZ()
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            java.lang.String r0 = "game_tag_id"
            java.lang.String r0 = X.0TvM.LJFF(r1, r0)
            r2.gameTagId = r0
            X.0TtP r0 = r4.LIZ()
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            r3 = 0
            if (r1 == 0) goto La4
            X.0TtP r0 = r1.LIZ
            java.lang.String r1 = r1.LIZIZ
            if (r0 == 0) goto La2
            X.0TvT r0 = r0.LJJIIJZLJL()
            java.lang.Object r1 = r0.LIZ(r1)
            boolean r0 = r1 instanceof java.util.concurrent.ConcurrentHashMap
            if (r0 != 0) goto L53
            r1 = r3
        L53:
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            if (r1 == 0) goto La2
            java.lang.String r0 = "scene"
            java.lang.Object r1 = r1.get(r0)
        L5d:
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L62
            r3 = r1
        L62:
            java.lang.Integer r3 = (java.lang.Integer) r3
            if (r3 == 0) goto La4
            int r0 = r3.intValue()
        L6a:
            r2.scene = r0
            r3 = 0
            r2.pullType = r3
            r0 = 0
            r2.pullScore = r0
            r2.videoTabType = r3
            java.lang.String r0 = ""
            r2.videoTabId = r0
            r2.recallRuleId = r0
            r2.recallHashtagId = r0
            X.0TtP r0 = r4.LIZ()
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            java.lang.String r0 = "game_id"
            java.lang.String r0 = X.0TvM.LJFF(r1, r0)
            r2.gameId = r0
            java.lang.Class<com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi> r0 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi.class
            java.lang.Object r1 = X.0Ual.LIZ(r4, r0)
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi r1 = (com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi) r1
            java.lang.String r0 = X.0H7R.LIZLLL(r2)
            java.util.Map r0 = X.0H7a.LLFF(r0)
            X.06pK r0 = r1.requestAnchorGameDetailVideos(r0)
            return r0
        La2:
            r1 = r3
            goto L5d
        La4:
            r0 = 99
            goto L6a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242441LJc.LIZIZ(X.0Tup):X.06pK");
    }

    public final C1LNB LIZ(0Tup r3) {
        return (C1LNB) ((Map) this.LIZIZ.getValue()).get(r3.LIZLLL());
    }
}
