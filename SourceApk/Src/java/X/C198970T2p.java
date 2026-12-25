package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;

/* renamed from: X.0T2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198970T2p implements OnMessageListener {
    public IMessageManager LL;
    public boolean LLJJIJI;

    public C198970T2p() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        boolean z = false;
        if (room != null && UserService.getInstance().user().getCurrentUserId() == room.getOwnerUserId()) {
            z = true;
        }
        this.LLJJIJI = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r15) {
        /*
            r14 = this;
            if (r15 == 0) goto L70
            boolean r0 = r15 instanceof com.bytedance.android.livesdk.model.message.GiftCollectionUpdateMessage
            if (r0 == 0) goto La9
            com.bytedance.android.livesdk.model.message.GiftCollectionUpdateMessage r15 = (com.bytedance.android.livesdk.model.message.GiftCollectionUpdateMessage) r15
            boolean r0 = r14.LLJJIJI
            if (r0 == 0) goto L70
            com.bytedance.android.livesdk.model.message.GiftCollection r3 = r15.giftCollection
            com.bytedance.android.livesdk.model.Gift r2 = r3.gift
            com.bytedance.android.livesdk.model.GiftRandomEffectInfo r1 = r2.randomEffectInfo
            r12 = 0
            if (r1 == 0) goto La3
            com.bytedance.android.livesdk.model.RandomGiftPanelBanner r0 = r1.randomGiftPanelBanner
            if (r0 == 0) goto La3
            long r10 = r0.collectNum
        L1c:
            com.bytedance.android.livesdk.model.RandomGiftPanelBanner r0 = r1.randomGiftPanelBanner
            if (r0 == 0) goto L22
            long r12 = r0.targetNum
        L22:
            long r8 = r3.round
            long r1 = r2.id
            r3 = 1
            int r0 = (r10 > r3 ? 1 : (r10 == r3 ? 0 : -1))
            java.lang.String r6 = "gift_id"
            java.lang.String r7 = "timestamp"
            java.lang.String r3 = "guide_from"
            java.lang.String r4 = "round"
            if (r0 != 0) goto L71
            java.lang.String r0 = "travel_gift_collect_start"
            X.0H0z r5 = X.0H0y.LIZ(r0)
            r5.LJJIFFI()
            java.lang.Long r0 = java.lang.Long.valueOf(r8)
            r5.LJJIIZ(r0, r4)
            X.0TBW r0 = X.C0TBV.LIZ
            java.lang.String r0 = r0.LIZ
            r5.LJJIIZ(r0, r3)
            long r3 = X.0Mqc.LIZ()
            java.lang.String r0 = java.lang.String.valueOf(r3)
            r5.LJJIIZ(r0, r7)
            java.lang.Long r0 = java.lang.Long.valueOf(r1)
            r5.LJJIIZ(r0, r6)
            r5.LIZ()
        L62:
            java.lang.Long r1 = java.lang.Long.valueOf(r1)
            java.util.Map r0 = X.0YVL.LIZ
            X.1dsM r7 = new X.1dsM
            r7.<init>(r8, r10, r12)
            r0.put(r1, r7)
        L70:
            return
        L71:
            int r0 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r0 != 0) goto L62
            java.lang.String r0 = "travel_gift_collect_finished"
            X.0H0z r5 = X.0H0y.LIZ(r0)
            r5.LJJIFFI()
            java.lang.Long r0 = java.lang.Long.valueOf(r8)
            r5.LJJIIZ(r0, r4)
            X.0TBW r0 = X.C0TBV.LIZ
            java.lang.String r0 = r0.LIZ
            r5.LJJIIZ(r0, r3)
            long r3 = X.0Mqc.LIZ()
            java.lang.String r0 = java.lang.String.valueOf(r3)
            r5.LJJIIZ(r0, r7)
            java.lang.Long r0 = java.lang.Long.valueOf(r1)
            r5.LJJIIZ(r0, r6)
            r5.LIZ()
            goto L62
        La3:
            r10 = 0
            if (r1 == 0) goto L22
            goto L1c
        La9:
            boolean r0 = r15 instanceof com.bytedance.android.livesdk.model.message.GiftProgressMessage
            if (r0 == 0) goto L70
            com.bytedance.android.livesdk.model.message.GiftProgressMessage r15 = (com.bytedance.android.livesdk.model.message.GiftProgressMessage) r15
            java.lang.String r1 = r15.progressType
            java.lang.String r0 = "gift_challenge"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L70
            java.util.List r0 = r15.progress
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
            if (r1 == 0) goto L70
            com.google.gson.Gson r0 = X.05MK.LIZIZ
            java.lang.String r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r0, r1)
            java.lang.String r4 = "live_stream_gift_challenge_user_progress"
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>(r0)
            long r1 = java.lang.System.currentTimeMillis()
            r0 = 0
            X.0aMQ.LIZ(r4, r3, r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198970T2p.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }
}
