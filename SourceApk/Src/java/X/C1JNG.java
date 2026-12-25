package X;

/* renamed from: X.1JNG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JNG {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.bytedance.ies.sdk.widgets.LiveWidget r16, long r17, int r19, kotlin.jvm.functions.Function1 r20, kotlin.jvm.functions.Function1 r21, long r22) {
        /*
            r2 = r16
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r2.dataChannel
            if (r1 == 0) goto Lb7
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r1 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r1 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r1
        Le:
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            long r5 = r0.getChannelId()
            com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceIdentifyOptV2Setting r0 = com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceIdentifyOptV2Setting.INSTANCE
            boolean r4 = r0.isChannelIdZeroCompatEnabled()
            r11 = 0
            if (r1 == 0) goto Lb3
            com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo r0 = r1.getLinkMicInfo()
            if (r0 == 0) goto Lb3
            long r7 = r0.channelId
        L28:
            int r0 = (r5 > r11 ? 1 : (r5 == r11 ? 0 : -1))
            r13 = r19
            r9 = r17
            if (r0 != 0) goto Laf
            if (r4 == 0) goto Laf
            int r0 = (r22 > r11 ? 1 : (r22 == r11 ? 0 : -1))
            if (r0 <= 0) goto L38
            r7 = r22
        L38:
            java.lang.String r5 = java.lang.String.valueOf(r13)
            kotlin.Pair r3 = new kotlin.Pair
            java.lang.String r0 = "scene"
            r3.<init>(r0, r5)
            java.util.Map r3 = X.02y8.LJ(r3)
            java.lang.String r0 = "channel_id_zero_request"
            X.C1JNX.LIZJ(r4, r3, r9, r0)
            int r0 = (r7 > r11 ? 1 : (r7 == r11 ? 0 : -1))
            if (r0 != 0) goto La5
            java.lang.String r17 = "zero_sent"
        L52:
            java.lang.String r16 = "channel_id_zero_request"
            r14 = r9
            r19 = r4
            r18 = r3
            X.C1JNX.LJ(r14, r16, r17, r18, r19)
        L5c:
            X.0AH5 r3 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.live.liveinteract.match.remote.api.LinkBattleApi> r0 = com.bytedance.android.live.liveinteract.match.remote.api.LinkBattleApi.class
            r3.getClass()
            java.lang.Object r4 = X.0AH5.LIZLLL(r0)
            com.bytedance.android.live.liveinteract.match.remote.api.LinkBattleApi r4 = (com.bytedance.android.live.liveinteract.match.remote.api.LinkBattleApi) r4
            if (r1 == 0) goto La2
            long r5 = r1.getId()
            long r11 = r1.getOwnerUserId()
        L75:
            X.03D3 r1 = r4.getInfo(r5, r7, r9, r11, r13)
            X.0JTL r0 = new X.0JTL
            r0.<init>()
            X.03D3 r1 = r1.LJIILJJIL(r0)
            X.0ImX r0 = X.0ImO.LJ(r2)
            java.lang.Object r3 = r1.LIZJ(r0)
            X.0ImZ r3 = (X.0ImZ) r3
            Y.AfS145S0100000_36_I1 r2 = new Y.AfS145S0100000_36_I1
            r0 = 111(0x6f, float:1.56E-43)
            r1 = r20
            r2.<init>(r1, r0)
            Y.AfS145S0100000_36_I1 r1 = new Y.AfS145S0100000_36_I1
            r0 = 111(0x6f, float:1.56E-43)
            r4 = r21
            r1.<init>(r4, r0)
            r3.LIZJ(r2, r1)
            return
        La2:
            r5 = 0
            goto L75
        La5:
            int r0 = (r22 > r11 ? 1 : (r22 == r11 ? 0 : -1))
            if (r0 <= 0) goto Lac
            java.lang.String r17 = "fallback_identifier"
            goto L52
        Lac:
            java.lang.String r17 = "fallback_room"
            goto L52
        Laf:
            r7 = r5
            if (r0 != 0) goto L5c
            goto L38
        Lb3:
            r7 = 0
            goto L28
        Lb7:
            r1 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JNG.LIZ(com.bytedance.ies.sdk.widgets.LiveWidget, long, int, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, long):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x0276  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse r20) {
        /*
            Method dump skipped, instructions count: 709
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JNG.LIZIZ(com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse):boolean");
    }
}
