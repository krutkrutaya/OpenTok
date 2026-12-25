package X;

import Y.ARunnableS47S0300000_42_I1;
import Y.AfS25S1000000_19_I1;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.model.MinuteGameRespondInviteParams;
import com.bytedance.android.livesdk.gift.model.MinuteGameRespondInviteResponse;
import com.bytedance.android.livesdk.sticker.game.IMinuteGameApi;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS414S0200000_42_I1;

/* renamed from: X.1X95, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X95 extends AbstractC263471X8l {
    public static final Map<Integer, String> LLJLILLLLZIIL = 02y9.LJIIJJI(new Pair[]{new Pair(200, "ARENA_ACCEPTED"), new Pair(201, "ARENA_REJECTED"), new Pair(202, "ARENA_SCORE_UPDATE"), new Pair(203, "ARENA_GAME_END"), new Pair(204, "ARENA_ALL_FINISHED")});
    public final List<C1X9K> LLJJL = new LinkedList();
    public AssetsModel LLJJLIIIJLLLLLLLZ;
    public C1X60 LLJL;
    public final C1X96 LLJLIL;

    public C1X95() {
        C1X9B c1x9b = new C1X9B() { // from class: X.1X97
            /* JADX WARN: Removed duplicated region for block: B:11:0x0019 A[PHI: r7
  0x0019: PHI (r7v3 java.lang.String) = (r7v0 java.lang.String), (r7v4 java.lang.String) binds: [B:10:0x0017, B:8:0x0014] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.C1X9B
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.C1X98 r17, X.C1X98 r18, X.C1X9K r19) throws org.json.JSONException {
                /*
                    r16 = this;
                    java.lang.String r8 = r17.getStateName()
                    java.lang.String r2 = r18.getStateName()
                    r0 = r19
                    if (r0 == 0) goto Lb1
                    long r3 = r0.LJIIL
                Le:
                    java.lang.String r6 = ""
                    if (r0 == 0) goto L16
                    java.lang.String r7 = r0.LIZIZ
                    if (r7 != 0) goto L19
                L16:
                    r7 = r6
                    if (r0 == 0) goto L1e
                L19:
                    java.lang.String r0 = r0.LIZJ
                    if (r0 == 0) goto L1e
                    r6 = r0
                L1e:
                    r0 = 3
                    kotlin.Pair[] r5 = new kotlin.Pair[r0]
                    kotlin.Pair r1 = new kotlin.Pair
                    java.lang.String r0 = "fromStatus"
                    r1.<init>(r0, r8)
                    r0 = 0
                    r5[r0] = r1
                    kotlin.Pair r1 = new kotlin.Pair
                    java.lang.String r0 = "toStatus"
                    r1.<init>(r0, r2)
                    r0 = 1
                    r5[r0] = r1
                    org.json.JSONObject r2 = new org.json.JSONObject
                    r2.<init>()
                    java.lang.String r0 = "giftId"
                    r2.put(r0, r3)
                    java.lang.String r0 = "name"
                    r2.put(r0, r7)
                    java.lang.String r0 = "iconUrl"
                    r2.put(r0, r6)
                    kotlin.Pair r1 = new kotlin.Pair
                    java.lang.String r0 = "gift"
                    r1.<init>(r0, r2)
                    r0 = 2
                    r5[r0] = r1
                    java.lang.String r0 = "onInteractGameplayStatusChange"
                    X.0aMQ.LIZJ(r0, r5)
                    boolean r0 = r18.isInGaming()
                    if (r0 == 0) goto Lb8
                    r0 = r16
                    X.1X95 r6 = r0.LIZ
                    boolean r0 = r6.LLJJIJIIJIL
                    if (r0 != 0) goto Lb8
                    java.util.List<X.1X9K> r0 = r6.LLJJL
                    boolean r0 = r0.isEmpty()
                    if (r0 != 0) goto Lb8
                    java.util.ArrayList r4 = new java.util.ArrayList
                    r4.<init>()
                    java.util.List<X.1X9K> r0 = r6.LLJJL
                    r4.addAll(r0)
                    java.util.List<X.1X9K> r0 = r6.LLJJL
                    java.util.LinkedList r0 = (java.util.LinkedList) r0
                    r0.clear()
                    java.util.Iterator r5 = r4.iterator()
                L83:
                    boolean r0 = r5.hasNext()
                    if (r0 == 0) goto Lb5
                    java.lang.Object r3 = r5.next()
                    X.1X9K r3 = (X.C1X9K) r3
                    X.1X8p r2 = r3.LIZJ()
                    java.lang.String r1 = "trace_effect_unplayed_reason"
                    java.lang.String r0 = "arena_trigger_fallback"
                    r2.LJIIZILJ(r1, r0)
                    long r7 = r3.LJJJJJ
                    long r9 = r3.LJ
                    com.bytedance.android.live.base.model.user.User r0 = r3.LJIIJJI
                    if (r0 == 0) goto Lae
                    long r11 = r0.getId()
                La6:
                    long r14 = r3.LJIIL
                    java.lang.String r13 = "tryRejectGameOnStartGaming"
                    r6.LJIJJLI(r7, r9, r11, r13, r14)
                    goto L83
                Lae:
                    r11 = 0
                    goto La6
                Lb1:
                    r3 = 0
                    goto Le
                Lb5:
                    r4.clear()
                Lb8:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1X97.LIZ(X.1X98, X.1X98, X.1X9K):void");
            }
        };
        C1X96 c1x96 = new C1X96();
        if (!((ArrayList) c1x96.LJIIJ).contains(c1x9b)) {
            ((ArrayList) c1x96.LJIIJ).add(c1x9b);
        }
        this.LLJLIL = c1x96;
    }

    @Override // X.AbstractC263471X8l
    public final InterfaceC262881X6e LIZIZ() {
        return C1X9D.LIZ;
    }

    @Override // X.AbstractC263471X8l
    public final String LIZJ() {
        return "gift_game__ttlive_gift_render";
    }

    @Override // X.AbstractC263471X8l
    public final void LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleRenderEnd, currentPlayingMessage.msgId=");
        C1X9K c1x9k = this.LLJJJ;
        sbLIZ.append(c1x9k != null ? Long.valueOf(c1x9k.LJ) : null);
        sbLIZ.append(", currentCall=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isStopped=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", queueSize=");
        sbLIZ.append(((LinkedList) this.LLJJL).size());
        02y4.LIZIZ(sbLIZ);
        C1X9K c1x9k2 = this.LLJJJ;
        if (c1x9k2 != null) {
            c1x9k2.LIZJ().onPlayEnd();
        }
        C1X60 c1x60 = this.LLJL;
        if (c1x60 != null) {
            c1x60.stop();
        }
        this.LLJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        LJIILLIIL();
        C1X96 c1x96 = this.LLJLIL;
        c1x96.LJIIIIZZ.removeCallbacks(c1x96.LJIIIZ);
        C1X98 c1x98 = c1x96.LIZIZ;
        C1X98 c1x982 = C1X98.IDLE;
        if (c1x98 != c1x982) {
            c1x96.LJII(c1x982, "reset", c1x96.LIZJ);
        }
        c1x96.LJI();
        if (c1x98 == C1X98.ACTIVE || c1x98 == C1X98.SETTLING) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reset() from ");
            sbLIZ2.append(c1x98);
            sbLIZ2.append(" -- firing sendFinish(GAMEPLAY_TIMEOUT_FINISH)");
            C1X96.LIZJ(02y4.LIZIZ(sbLIZ2));
            c1x96.LJ(4);
        }
        ((LinkedHashMap) c1x96.LJFF).clear();
        c1x96.LJI.clear();
        c1x96.LIZJ = null;
        c1x96.LJ = 0L;
        LJIJJ();
    }

    @Override // X.AbstractC263471X8l
    public final void LJ() {
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x03ce  */
    /* JADX WARN: Type inference failed for: r3v27, types: [X.1X9C, com.ss.ugc.live.sdk.message.interfaces.OnMessageListener] */
    @Override // X.AbstractC263471X8l
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.EnumC263011X6r r22, android.os.Message r23) {
        /*
            Method dump skipped, instructions count: 1550
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1X95.LJIIIZ(X.1X6r, android.os.Message):void");
    }

    @Override // X.AbstractC263471X8l
    public final void LJIIJ() {
        this.LLJLIL.LIZIZ();
    }

    @Override // X.AbstractC263471X8l
    public final void LJIIJJI(C1X9K c1x9k, AssetsModel assetsModel) {
        this.LLJJLIIIJLLLLLLLZ = assetsModel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startPlayDelay: ");
        sbLIZ.append(1000L);
        C06Q7.LJIIIZ("gift_game__ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        this.LL.postDelayed(new ARunnableS47S0300000_42_I1(this, c1x9k, assetsModel, 14), 1000L);
    }

    @Override // X.AbstractC263471X8l
    public final void LJIILJJIL(C1X9K c1x9k, AssetsModel assetsModel) {
        LJIILL(c1x9k, assetsModel);
    }

    public final void LJIJJ() {
        if (this.LLJJIJIIJIL || LJI() || this.LLJJL.isEmpty()) {
            return;
        }
        C1X9K c1x9k = (C1X9K) ListProtector.remove(this.LLJJL, 0);
        c1x9k.LIZJ().LJII();
        LJIILLIIL();
        this.LLJJJ = c1x9k;
        LJIJ(c1x9k, new AwS414S0200000_42_I1(this, c1x9k, 13));
    }

    public final void LJIJJLI(long j, long j2, long j3, final String str, long j4) {
        03Bu r0;
        Room room;
        DataChannel dataChannel = this.LLJJIJI;
        long id = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getId();
        if (id == 0) {
            C06Q7.LJ("gift_game__ttlive_gift_render", "respond_invite skipped: roomId == 0, response=reject");
            return;
        }
        0YhU.LIZ(3, id, j4, "decline");
        MinuteGameRespondInviteParams minuteGameRespondInviteParams = new MinuteGameRespondInviteParams();
        minuteGameRespondInviteParams.roomId = id;
        minuteGameRespondInviteParams.gameplayId = j;
        minuteGameRespondInviteParams.response = 2;
        minuteGameRespondInviteParams.rejectReason = 3;
        MinuteGameRespondInviteParams.GiftRecord giftRecord = new MinuteGameRespondInviteParams.GiftRecord();
        giftRecord.msgId = j2;
        giftRecord.senderId = j3;
        giftRecord.giftId = j4;
        minuteGameRespondInviteParams.triggerGiftRecord = giftRecord;
        try {
            0AH5.LIZ().getClass();
            r0 = ((IMinuteGameApi) 0AH5.LIZLLL(IMinuteGameApi.class)).respondInvite(minuteGameRespondInviteParams).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.1X99
                public final void accept(Object obj) {
                    MinuteGameRespondInviteResponse.Data data;
                    02xm.LIZ("GameGiftQueueRender@457.rejectGame$1$1");
                    MinuteGameRespondInviteResponse minuteGameRespondInviteResponse = (MinuteGameRespondInviteResponse) obj;
                    long j5 = (minuteGameRespondInviteResponse == null || (data = minuteGameRespondInviteResponse.data) == null) ? 0L : data.gameplayId;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("respond_invite success: reject, gameplayId=");
                    sbLIZ.append(j5);
                    sbLIZ.append(", source=");
                    sbLIZ.append(str);
                    C06Q7.LJIIIZ("gift_game__ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
                    02xm.LIZIZ("GameGiftQueueRender@457.rejectGame$1$1");
                }
            }, new AfS25S1000000_19_I1(str, 1));
            030D.constructor-impl(r0);
        } catch (Throwable th) {
            r0 = new 030F(th);
            030D.constructor-impl(r0);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r0);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("respond_invite dispatch threw, , source=");
            sbLIZ.append(str);
            C06Q7.LJFF("gift_game__ttlive_gift_render", 02y4.LIZIZ(sbLIZ), th2);
        }
    }
}
