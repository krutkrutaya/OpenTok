package com.bytedance.android.live.livepullstream;

import X.00fM;
import X.02LM;
import X.02y4;
import X.04jJ;
import X.0HHM;
import X.0HHN;
import X.0I5Q;
import X.0IAu;
import X.0ILp;
import X.0ISv;
import X.0ITj;
import X.0ITl;
import X.0ITm;
import X.0ITq;
import X.0ITs;
import X.0ITw;
import X.0ITy;
import X.0IUG;
import X.0IVf;
import X.0IWm;
import X.0Ib6;
import X.0Ib7;
import X.0JkT;
import X.0LfG;
import X.0NKB;
import X.0NaL;
import X.0P2b;
import X.0Rpe;
import X.0RvQ;
import X.0S2Q;
import X.0S2R;
import X.0gaD;
import X.0gp2;
import X.1Okm;
import X.1Olc;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.chatroom.detail.RoomPlayer2;
import com.bytedance.android.livesdk.livesetting.watchlive.GameLiveVideoQualityOptV2EnableSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveShowResolutionSelectionSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrlExtra;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class PullStreamService implements IPullStreamService {
    public 1Olc LL;

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final 0RvQ Bs2(0IVf r17, String str, LiveMode liveMode, StreamUrlExtra.SrConfig srConfig, 0IUG r21, 0S2R r22, Context context, String str2, String str3, long j, boolean z) {
        long jLIZ = 0Ib7.LIZ(r17);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ensureRoomPlayer -> roomId=");
        sbLIZ.append(jLIZ);
        sbLIZ.append(", playerTag=");
        sbLIZ.append(str3);
        0ILp.LIZ("PullStreamService", 02y4.LIZIZ(sbLIZ));
        0Rpe r4 = 0Rpe.LIZIZ();
        0RvQ r1 = r4.LIZJ(str3);
        if (r1 == null) {
            0RvQ r12 = r4.LIZ(r17, context, str, str2, (String) null, (String) null, srConfig, liveMode, j, false);
            r12.attach(context, r21, r22, false);
            return r12;
        }
        r1.attach(context, r21, r22, z);
        if (r1.getIsPreparePlayer() && !r1.getPlayerHasLogPrePlayerHitCache()) {
            r1.setPlayerHashLogPrePlayerHitCache(true);
            0Rpe.LJFF(1);
        }
        return r1;
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final 0ITq DG2() {
        0ITj.LIZIZ().getClass();
        return (0ITq) 0ITm.LIZIZ(0ITq.class);
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final synchronized 1Okm E92() {
        if (this.LL == null) {
            this.LL = new 1Olc();
        }
        return this.LL;
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final void EE0(String str) {
        0NaL.LIZ = str;
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final String F20(0IVf r15, Context context, String str, String str2, String str3, String str4, StreamUrlExtra.SrConfig srConfig, LiveMode liveMode, String str5, long j) {
        0Rpe r2 = 0Rpe.LIZIZ();
        0RvQ r1 = r2.LIZJ(str5);
        if (r1 == null) {
            0RvQ r0 = r2.LIZ(r15, context, str, str2, str3, str4, srConfig, liveMode, j, true);
            r0.preparePlayer(r15);
            return r0.getPlayerTag();
        }
        if (r1.getIsPreparePlayer() && !r1.getPlayerHasLogPrePlayerHitCache()) {
            r1.setPlayerHashLogPrePlayerHitCache(true);
            0Rpe.LJFF(1);
        }
        return r1.getPlayerTag();
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final 0Ib6 JD() {
        0ITj.LIZIZ().getClass();
        return (0Ib6) 0ITm.LIZIZ(0Ib6.class);
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final 0ITy Kt2() {
        0ITj.LIZIZ().getClass();
        return (0ITy) 0ITm.LIZIZ(0ITy.class);
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final void Lu0() {
        Iterator it = ((HashMap) 0Rpe.LIZIZ().LIZIZ).entrySet().iterator();
        while (it.hasNext()) {
            0RvQ r2 = (0RvQ) ((Map.Entry) it.next()).getValue();
            if (r2.getPlayerTag() != null && r2.getPlayerTag().contains("prepare")) {
                r2.release();
                it.remove();
            }
        }
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final 0RvQ N80(Context context, Room room) {
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("warmUp -> roomId=");
        sbLIZ.append(room.getId());
        0ILp.LIZ("PullStreamService", 02y4.LIZIZ(sbLIZ));
        0Rpe r10 = 0Rpe.LIZIZ();
        r10.getClass();
        0HHN r1 = 0HHM.LIZ;
        String str2 = r1.LIZ().mEnterRoomConfig.mRoomsData.enterRoomScene;
        try {
            str = r1.LIZ().mEnterRoomConfig.mRoomsData.enterMethodSubtag;
        } catch (Throwable unused) {
            str = null;
        }
        return r10.LJ(new 0IVf("", Long.valueOf(room.getId()), room.getOptions() != null ? room.isForcedLowLatency() : false, room.logId), context, room.buildPullUrl(), room.getSdkParams(), room.getMultiStreamData(), room.getMultiStreamDefaultQualitySdkKey(), room.getStreamUrlExtraSafely().srConfig, room.getStreamType(), false, (String) null, str2, room.getStreamUrl() != null ? room.getStreamUrl().streamDelayMs : 0L, false, Integer.valueOf(room.getOwner() != null ? room.getOwner().getSecret() : 1), str, false);
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final String Sb0() {
        return 04jJ.LIZJ(IHostAppContext.class).isInMusicallyRegion() ? "musically_live" : "tiktok_live";
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final 0ISv Tw0() {
        0ITj.LIZIZ().getClass();
        return (0ISv) 0ITm.LIZIZ(0ISv.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0041  */
    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0RvQ UQ(X.0IVf r27, com.bytedance.android.livesdkapi.session.EnterRoomConfig r28, android.content.Context r29) {
        /*
            r26 = this;
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "warmUp -> roomId="
            r2.append(r0)
            r9 = r27
            long r0 = X.0Ib7.LIZ(r9)
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "PullStreamService"
            X.0ILp.LIZ(r0, r1)
            X.0Rpe r8 = X.0Rpe.LIZIZ()
            r8.getClass()
            r3 = r28
            if (r3 != 0) goto L29
            r0 = 0
            return r0
        L29:
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$StreamData r1 = r3.mStreamData
            boolean r0 = r1.isMultiStreamMode
            r10 = r29
            if (r0 == 0) goto L56
            if (r10 == 0) goto L41
            android.content.res.Resources r0 = r10.getResources()     // Catch: java.lang.Exception -> L41
            android.content.res.Configuration r0 = r0.getConfiguration()     // Catch: java.lang.Exception -> L41
            int r1 = r0.orientation     // Catch: java.lang.Exception -> L41
            r0 = 2
            if (r0 != r1) goto L41
            goto L43
        L41:
            r2 = 0
            goto L44
        L43:
            r2 = 1
        L44:
            com.bytedance.android.livesdk.livesetting.watchlive.TtliveSwapMultiStreamDataSetting r0 = com.bytedance.android.livesdk.livesetting.watchlive.TtliveSwapMultiStreamDataSetting.INSTANCE
            boolean r0 = r0.getValue()
            if (r0 == 0) goto La4
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$StreamData r1 = r3.mStreamData
            boolean r0 = r1.isHorizontalStream
            if (r2 == 0) goto La1
            if (r0 != 0) goto L56
        L54:
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$StreamData r1 = r3.mSubStreamData
        L56:
            java.lang.String r11 = r1.pullStreamUrl
            java.lang.String r2 = r1.pullStreamData
            java.lang.String r13 = r1.sharePullStreamData
            boolean r0 = X.03T3.LJ(r13)
            if (r0 == 0) goto L63
            r13 = r2
        L63:
            r17 = r0 ^ 1
            java.lang.String r14 = r1.pullDefaultResolution
            int r0 = r1.streamType
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r16 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.valueOf(r0)
            java.lang.String r12 = r1.pullSDKParam
            boolean r4 = r1.extraStreamSREnable
            boolean r2 = r1.extraStreamSRAntiAlias
            int r0 = r1.extraStreamSRStrength
            com.bytedance.android.livesdkapi.depend.model.live.StreamUrlExtra$SrConfig r15 = new com.bytedance.android.livesdkapi.depend.model.live.StreamUrlExtra$SrConfig
            r15.<init>(r4, r2, r0)
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r2 = r3.mRoomsData
            java.lang.String r7 = r2.warmUpPlayerTag
            java.lang.String r6 = r2.enterRoomScene
            java.lang.String r5 = r2.enterMethodSubtag
            long r0 = r1.captionStreamDelayMs
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$FeedCoverData r4 = r3.mFeedCoverData
            boolean r4 = r4.enterPreviewSmooth
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$LogData r3 = r3.mLogData
            boolean r3 = r3.optSearchWarmUpDuration
            java.lang.Integer r2 = r2.isSecret
            r20 = r0
            r22 = r4
            r23 = r2
            r24 = r5
            r25 = r3
            r18 = r7
            r19 = r6
            X.0RvQ r0 = r8.LJ(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r22, r23, r24, r25)
            return r0
        La1:
            if (r0 != 0) goto L54
            goto L56
        La4:
            if (r2 == 0) goto La9
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$StreamData r1 = r3.mStreamData
            goto L56
        La9:
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$StreamData r1 = r3.mSubStreamData
            goto L56
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.livepullstream.PullStreamService.UQ(X.0IVf, com.bytedance.android.livesdkapi.session.EnterRoomConfig, android.content.Context):X.0RvQ");
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final 0ITw W90() {
        0ITj.LIZIZ().getClass();
        return (0ITw) 0ITm.LIZIZ(0ITw.class);
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final void ZX1(0IAu r6) {
        CopyOnWriteArrayList copyOnWriteArrayList = 0I5Q.LIZJ;
        if (copyOnWriteArrayList.contains(r6)) {
            return;
        }
        copyOnWriteArrayList.add(r6);
        for (Map.Entry entry : 0I5Q.LIZIZ.entrySet()) {
            r6.LIZ((String) entry.getKey(), true, ((Boolean) entry.getValue()).booleanValue(), false);
        }
        for (Map.Entry entry2 : 0I5Q.LIZ.entrySet()) {
            r6.LIZ((String) entry2.getKey(), true, ((Boolean) entry2.getValue()).booleanValue(), true);
        }
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final String aM(0gp2 r17) {
        0Rpe r4 = 0Rpe.LIZIZ();
        r4.getClass();
        0RvQ r3 = r4.LIZJ(r17.LJIIIIZZ);
        if (r3 == null) {
            0RvQ r0 = r4.LIZ(new 0IVf("", Long.valueOf(r17.LJIIIZ), false, ""), r17.LJII, "", "", r17.LJI, r17.LJFF, r17.LJ, r17.LIZLLL, 0L, true);
            r0.preparePlayerWithConfig(r17, false);
            return r0.getPlayerTag();
        }
        if (r3.getIsPreparePlayer() && !r3.getPlayerHasLogPrePlayerHitCache()) {
            r3.setPlayerHashLogPrePlayerHitCache(true);
            0Rpe.LJFF(1);
        }
        r3.preparePlayerWithConfig(r17, true);
        return r3.getPlayerTag();
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final String bP2(String str, LiveMode liveMode, boolean z) {
        String str2;
        return (!LiveShowResolutionSelectionSetting.INSTANCE.needPersistAcrossRooms() || liveMode == null || liveMode == LiveMode.AUDIO || liveMode == LiveMode.LIVE_STUDIO || (LiveMode.isWatchGameLiveOrPCLive(liveMode) && (!z || GameLiveVideoQualityOptV2EnableSetting.INSTANCE.enable())) || (str2 = 0NaL.LIZ) == null) ? str : str2;
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final void bindSurface(0JkT r2, String str) {
        0Rpe.LIZIZ().LIZJ(str).bindSurface(r2, str);
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final synchronized void eK2() {
        String playerTag;
        1Olc r2 = this.LL;
        if (r2 != null) {
            0ISv r1 = r2.LIZ;
            if (r1 != null && ((playerTag = r2.LIZIZ) != null || (playerTag = r1.getPlayerTag()) != null)) {
                r2.LIZ(r1, playerTag);
            }
            this.LL = null;
        }
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final 0IWm iP() {
        return 0IWm.LJ;
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final RoomPlayer2 jy0(0IVf r3, String str, String str2, LiveMode liveMode, StreamUrlExtra.SrConfig srConfig, 0LfG r8, 0gaD r9, 02LM r10, long j) {
        00fM.M3(r10);
        0P2b r1 = new 0P2b();
        r1.LIZ = str;
        if (!TextUtils.isEmpty(str)) {
            r1.LJII = 1;
        }
        r1.LIZIZ = str2;
        r1.LJ = liveMode;
        r1.LJFF = srConfig;
        r1.LJI = j;
        return new RoomPlayer2(r3, r1, r8, r9);
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final 0RvQ mM(0IVf r19, String str, String str2, LiveMode liveMode, StreamUrlExtra.SrConfig srConfig, 0IUG r24, 0S2Q r25, Context context, String str3, long j, boolean z) {
        long jLIZ = 0Ib7.LIZ(r19);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ensureRoomPlayer -> roomId=");
        sbLIZ.append(jLIZ);
        sbLIZ.append(", playerTag=");
        sbLIZ.append(str3);
        0ILp.LIZ("PullStreamService", 02y4.LIZIZ(sbLIZ));
        0Rpe r6 = 0Rpe.LIZIZ();
        0RvQ r4 = r6.LIZJ(str3);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ensureRoomPlayer: roomId=");
        sbLIZ2.append(0Ib7.LIZ(r19));
        sbLIZ2.append(", requestedPlayerTag=");
        sbLIZ2.append(str3);
        sbLIZ2.append(", cacheHit=");
        sbLIZ2.append(r4 != null);
        02y4.LIZIZ(sbLIZ2);
        if (r4 == null) {
            0RvQ r42 = r6.LIZ(r19, context, (String) null, (String) null, str, str2, srConfig, liveMode, j, false);
            r42.attach(context, r24, r25, false);
            return r42;
        }
        r4.attach(context, r24, r25, z);
        if (r4.getIsPreparePlayer() && !r4.getPlayerHasLogPrePlayerHitCache()) {
            r4.setPlayerHashLogPrePlayerHitCache(true);
            0Rpe.LJFF(1);
        }
        return r4;
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final 0Rpe nC0() {
        return 0Rpe.LIZIZ();
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final void pN2(String str) {
        0RvQ r2;
        String playerTag;
        0Rpe r3 = 0Rpe.LIZIZ();
        r3.getClass();
        String str2 = 0Rpe.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recycle() -> playerTag=");
        sbLIZ.append(str);
        0ILp.LIZ(str2, 02y4.LIZIZ(sbLIZ));
        if (str == null || (r2 = r3.LIZJ(str)) == null || (playerTag = r2.getPlayerTag()) == null) {
            return;
        }
        r2.release();
        ((HashMap) r3.LIZIZ).remove(playerTag);
        ((LinkedList) r3.LIZJ).offer(r2);
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final int tL0() {
        try {
            0ISv r0 = 0IWm.LJ.LIZIZ(0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.warmUpPlayerTag);
            if (r0 != null) {
                return r0.isWidevineDrmStream() ? 1 : 0;
            }
            return 0;
        } catch (Exception unused) {
            return 0;
        }
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final 0ITl u90() {
        0ITj.LIZIZ();
        return 0ITj.LIZ();
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final JSONObject ud() {
        return 0NKB.LIZ();
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final 0ITs up2() {
        0ITj.LIZIZ().getClass();
        return (0ITs) 0ITm.LIZIZ(0ITs.class);
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final 1Okm xz0() {
        return this.LL;
    }

    @Override // com.bytedance.android.live.livepullstream.api.IPullStreamService
    public final void ya2(String str) {
        0Rpe r0 = 0Rpe.LIZIZ();
        if (str == null) {
            r0.getClass();
            return;
        }
        0RvQ r1 = r0.LIZJ(str);
        if (r1 != null) {
            r1.stop(false);
        }
    }
}
