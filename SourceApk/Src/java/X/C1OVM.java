package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OVM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OVM extends 02zD implements Function0<Unit> {
    public C1OVM() {
        super(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r5 = this;
            X.0H9r<java.lang.Boolean> r1 = X.InterfaceC32090HDk.Ma
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.LIZJ(r0)
            java.lang.Class<com.bytedance.android.feed.api.ILiveFeedApiService> r0 = com.bytedance.android.feed.api.ILiveFeedApiService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.feed.api.ILiveFeedApiService r0 = (com.bytedance.android.feed.api.ILiveFeedApiService) r0
            r3 = 0
            if (r0 == 0) goto Laa
            r0.LS0()
            com.bytedance.android.livesdk.feed.skylight.CommonSkylightDataManager r2 = com.bytedance.android.livesdk.feed.skylight.CommonSkylightDataManager.LIZ
            X.0P1X r1 = X.0P1X.ROOM
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            com.bytedance.android.live.network.response.BaseListResponse r0 = r2.LJIIIZ(r1, r0)
            if (r0 == 0) goto Laa
            java.util.List r0 = r0.data
            if (r0 == 0) goto Laa
            java.util.Iterator r4 = r0.iterator()
        L29:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto La8
            java.lang.Object r2 = r4.next()
            r0 = r2
            com.bytedance.android.livesdk.model.FeedItem r0 = (com.bytedance.android.livesdk.model.FeedItem) r0
            int r1 = r0.type
            r0 = 22
            if (r1 != r0) goto L29
        L3c:
            com.bytedance.android.livesdk.model.FeedItem r2 = (com.bytedance.android.livesdk.model.FeedItem) r2
            if (r2 == 0) goto Laa
            webcast.api.feed.WatchLaterInfo r0 = r2.watchLaterInfo
            if (r0 == 0) goto Laa
            com.bytedance.android.livesdkapi.depend.model.live.Room r4 = r0.latestRoom
        L46:
            java.lang.String r0 = "livesdk_toplive_watch_later_guide_show"
            X.0H0z r2 = X.C28850H0y.LIZ(r0)
            java.lang.String r1 = "enter_from_merge"
            java.lang.String r0 = "live_merge"
            r2.LJJIIZ(r0, r1)
            if (r4 == 0) goto La6
            com.bytedance.android.live.base.model.user.User r0 = r4.getOwner()
            if (r0 == 0) goto La6
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r1 = r0.toString()
        L67:
            java.lang.String r0 = "anchor_id"
            r2.LJJIIZ(r1, r0)
            if (r4 == 0) goto La4
            long r0 = r4.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r1 = r0.toString()
        L7a:
            java.lang.String r0 = "room_id"
            r2.LJJIIZ(r1, r0)
            if (r4 == 0) goto L99
            com.bytedance.android.live.base.model.user.User r0 = r4.getOwner()
            if (r0 == 0) goto L99
            com.bytedance.android.live.base.model.user.FollowInfo r0 = r0.getFollowInfo()
            if (r0 == 0) goto L99
            long r0 = r0.getFollowStatus()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r3 = r0.toString()
        L99:
            java.lang.String r0 = "follow_status"
            r2.LJJIIZ(r3, r0)
            r2.LIZ()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La4:
            r1 = r3
            goto L7a
        La6:
            r1 = r3
            goto L67
        La8:
            r2 = r3
            goto L3c
        Laa:
            r4 = r3
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OVM.invoke():java.lang.Object");
    }
}
