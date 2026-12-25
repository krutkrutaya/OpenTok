package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0inW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199010inW<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ DataChannel LLJJIJI;

    public C199010inW(long j, DataChannel dataChannel) {
        this.LL = j;
        this.LLJJIJI = dataChannel;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void accept(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "GameCreateInfoManager@eaa2.queryGameCreateInfo$1"
            X.02xm.LIZ(r10)
            com.bytedance.android.live.network.response.BaseResponse r12 = (com.bytedance.android.live.network.response.BaseResponse) r12
            if (r12 == 0) goto L9d
            int r1 = r12.statusCode
        Lb:
            r2 = 0
            if (r1 != 0) goto L8a
            r1 = 1
            java.lang.String r0 = ""
            X.0WYL.LIZ(r2, r0, r1)
            r4 = 0
            if (r12 == 0) goto L88
            java.lang.Object r0 = r12.data
            webcast.api.game.CreateInfoResponse$ResponseData r0 = (webcast.api.game.CreateInfoResponse.ResponseData) r0
        L1b:
            X.0WYL.LIZ = r0
            if (r12 == 0) goto L86
            java.lang.Object r0 = r12.data
            webcast.api.game.CreateInfoResponse$ResponseData r0 = (webcast.api.game.CreateInfoResponse.ResponseData) r0
        L23:
            long r2 = r11.LL
            r8 = -1
            java.lang.Long r7 = java.lang.Long.valueOf(r8)
            if (r0 == 0) goto L79
            long r5 = r0.serverTimestamp
            int r0 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r0 == 0) goto L79
            long r7 = java.lang.System.currentTimeMillis()
            long r7 = r7 - r2
            r0 = 2
            long r0 = (long) r0
            long r7 = r7 / r0
            long r5 = r5 - r2
            long r5 = r5 - r7
            java.util.Map r0 = X.0ANd.LIZ
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r2 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.ServerAndClientTimeGapGlobalChannel> r1 = com.bytedance.android.livesdk.dataChannel.ServerAndClientTimeGapGlobalChannel.class
            java.lang.Long r0 = java.lang.Long.valueOf(r5)
            r2.Wa3(r1, r0)
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.GameCreateInfoRttGlobalChannel> r1 = com.bytedance.android.livesdk.dataChannel.GameCreateInfoRttGlobalChannel.class
            java.lang.Long r0 = java.lang.Long.valueOf(r7)
            r2.Wa3(r1, r0)
        L53:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r11.LLJJIJI
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.GameRoomCreateInfoChannel> r1 = com.bytedance.android.livesdk.dataChannel.GameRoomCreateInfoChannel.class
            if (r12 == 0) goto L77
            java.lang.Object r0 = r12.data
        L5b:
            r2.Pz1(r1, r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r11.LLJJIJI
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.GameFirstGoLiveTs> r2 = com.bytedance.android.livesdk.dataChannel.GameFirstGoLiveTs.class
            if (r12 == 0) goto L70
            java.lang.Object r0 = r12.data
            webcast.api.game.CreateInfoResponse$ResponseData r0 = (webcast.api.game.CreateInfoResponse.ResponseData) r0
            if (r0 == 0) goto L70
            long r0 = r0.anchorFirstGameGoLiveTs
            java.lang.Long r4 = java.lang.Long.valueOf(r0)
        L70:
            r3.Pz1(r2, r4)
        L73:
            X.02xm.LIZIZ(r10)
            return
        L77:
            r0 = r4
            goto L5b
        L79:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.ServerAndClientTimeGapGlobalChannel> r0 = com.bytedance.android.livesdk.dataChannel.ServerAndClientTimeGapGlobalChannel.class
            r1.Wa3(r0, r7)
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.GameCreateInfoRttGlobalChannel> r0 = com.bytedance.android.livesdk.dataChannel.GameCreateInfoRttGlobalChannel.class
            r1.Wa3(r0, r7)
            goto L53
        L86:
            r0 = r4
            goto L23
        L88:
            r0 = r4
            goto L1b
        L8a:
            java.lang.String r0 = "response status code not right."
            X.0WYL.LIZ(r1, r0, r2)
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r11.LLJJIJI
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.GameFirstGoLiveTs> r2 = com.bytedance.android.livesdk.dataChannel.GameFirstGoLiveTs.class
            r0 = -2
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r3.Pz1(r2, r0)
            goto L73
        L9d:
            r1 = -999999(0xfffffffffff0bdc1, float:NaN)
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199010inW.accept(java.lang.Object):void");
    }
}
