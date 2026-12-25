package X;

import Y.AfS0S0000200_22_I1;
import com.bytedance.android.livesdk.gift.model.MinuteGameFinishParams;
import com.bytedance.android.livesdk.gift.model.MinuteGameGetRoomActiveGameplayResponse;
import com.bytedance.android.livesdk.minute_game.model.MinuteGameGameplay;
import com.bytedance.android.livesdk.sticker.game.IMinuteGameApi;

/* renamed from: X.0noH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72140noH<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C72150noI LLJJIJI;

    public C72140noH(long j, C72150noI c72150noI) {
        this.LL = j;
        this.LLJJIJI = c72150noI;
    }

    public final void accept(Object obj) {
        03Bu r0;
        MinuteGameGetRoomActiveGameplayResponse.Data data;
        02xm.LIZ("GameGiftRoomActiveGuard@4319.cleanupIfActive$1$1");
        MinuteGameGetRoomActiveGameplayResponse minuteGameGetRoomActiveGameplayResponse = (MinuteGameGetRoomActiveGameplayResponse) obj;
        MinuteGameGameplay minuteGameGameplay = (minuteGameGetRoomActiveGameplayResponse == null || (data = minuteGameGetRoomActiveGameplayResponse.data) == null) ? null : data.gameplay;
        long j = minuteGameGameplay != null ? minuteGameGameplay.gameplayId : 0L;
        if (minuteGameGameplay == null || j == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("room_active_gameplay clean: no gameplay in flight, roomId=");
            sbLIZ.append(this.LL);
            06Q7.LJIIIZ("GameGiftRoomActiveGuard__ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("room_active_gameplay found orphan: roomId=");
            sbLIZ2.append(this.LL);
            sbLIZ2.append(", gameplayId=");
            sbLIZ2.append(j);
            sbLIZ2.append(", gameType=");
            sbLIZ2.append(minuteGameGameplay.gameType);
            sbLIZ2.append(", status=");
            sbLIZ2.append(minuteGameGameplay.status);
            sbLIZ2.append("; firing finish");
            06Q7.LJIIIZ("GameGiftRoomActiveGuard__ttlive_gift_render", 02y4.LIZIZ(sbLIZ2));
            C72150noI c72150noI = this.LLJJIJI;
            long j2 = this.LL;
            c72150noI.getClass();
            MinuteGameFinishParams minuteGameFinishParams = new MinuteGameFinishParams();
            minuteGameFinishParams.roomId = j2;
            minuteGameFinishParams.gameplayId = j;
            minuteGameFinishParams.finishReason = 3;
            try {
                0AH5.LIZ().getClass();
                r0 = ((IMinuteGameApi) 0AH5.LIZLLL(IMinuteGameApi.class)).finish(minuteGameFinishParams).LJIILJJIL(new 0JTL()).LJLI(new AfS0S0000200_22_I1(j2, j, 0), new AfS0S0000200_22_I1(j2, j, 1));
                030D.constructor-impl(r0);
            } catch (Throwable th) {
                r0 = new 030F(th);
                030D.constructor-impl(r0);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("finish (orphan-cleanup) dispatch threw, roomId=");
                sbLIZ3.append(j2);
                sbLIZ3.append(", gameplayId=");
                sbLIZ3.append(j);
                06Q7.LJFF("GameGiftRoomActiveGuard__ttlive_gift_render", 02y4.LIZIZ(sbLIZ3), th2);
            }
        }
        02xm.LIZIZ("GameGiftRoomActiveGuard@4319.cleanupIfActive$1$1");
    }
}
