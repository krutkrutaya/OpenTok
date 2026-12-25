package X;

import Y.ARunnableS91S0100000_42_I1;
import Y.AfS151S0100000_42_I1;
import android.content.Context;
import android.os.Looper;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.model.MinuteGameFinishParams;
import com.bytedance.android.livesdk.gift.model.MinuteGameRespondInviteParams;
import com.bytedance.android.livesdk.sticker.game.GameGiftStateChannel;
import com.bytedance.android.livesdk.sticker.game.IMinuteGameApi;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.1X96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X96 {
    public DataChannel LIZ;
    public C1X9K LIZJ;
    public long LJ;
    public C1X9C LJII;
    public C1X98 LIZIZ = C1X98.IDLE;
    public final int LIZLLL = 2;
    public final Map<Long, 1FKE> LJFF = new LinkedHashMap();
    public final Set<Long> LJI = new LinkedHashSet();
    public final BPEAHandler LJIIIIZZ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS91S0100000_42_I1 LJIIIZ = new ARunnableS91S0100000_42_I1(this, 154);
    public final List<C1X9B> LJIIJ = new ArrayList();

    public static void LIZJ(String str) {
        C06Q7.LJIIIZ("GameGiftStateManager__ttlive_gift_render", str);
    }

    public static String LIZLLL(List list) {
        Object obj = null;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                String str = (String) next;
                if (str.length() > 0 && !c0.LJJIJIIJI(str, ".webp", false)) {
                    obj = next;
                    break;
                }
            }
            String str2 = (String) obj;
            if (str2 != null) {
                return str2;
            }
        }
        return "";
    }

    public final void LIZ(long j, LiveEffect liveEffect, String str, String str2) {
        if (str2.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("avatar download skipped: empty URL, uid=");
            sbLIZ.append(j);
            sbLIZ.append(", displayName=");
            sbLIZ.append(str);
            C06Q7.LJIIL("GameGiftStateManager__ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
            return;
        }
        Context contextLJII = 050n.LJII();
        if (contextLJII == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("avatar download skipped: ResUtil.getContext() == null, uid=");
            sbLIZ2.append(j);
            C06Q7.LJ("GameGiftStateManager__ttlive_gift_render", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (this.LJI.add(Long.valueOf(j))) {
            0zLs r9 = new 0zLs(j, liveEffect, str2, str);
            if (1Oxj.LJII(UriProtector.parse(str2))) {
                r9.invoke(1Oxj.LJI(str2));
                return;
            } else {
                C0717063n.LIZ().LJIJJ(ImageRequest.LIZIZ(str2), contextLJII).LIZIZ(new 1P5j(System.currentTimeMillis(), j, str2, str, r9), AnonymousClass0626.LIZ());
                return;
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("avatar download deduped: uid=");
        sbLIZ3.append(j);
        sbLIZ3.append(" already notified, displayName=");
        sbLIZ3.append(str);
        C06Q7.LJIIIZ("GameGiftStateManager__ttlive_gift_render", 02y4.LIZIZ(sbLIZ3));
    }

    public final boolean LIZIZ() {
        if (this.LIZIZ == C1X98.WAITING) {
            LJII(C1X98.RECOGNIZING, "first-frame received", this.LIZJ);
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("first-frame ignored, state=");
        sbLIZ.append(this.LIZIZ);
        LIZJ(02y4.LIZIZ(sbLIZ));
        return false;
    }

    public final void LJ(int i) {
        long jLongValue;
        03Bu r0;
        Long lValueOf;
        Room room;
        DataChannel dataChannel = this.LIZ;
        long id = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getId();
        if (id == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("finish skipped: roomId == 0, finishReason=");
            sbLIZ.append(i);
            C06Q7.LJ("GameGiftStateManager__ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
            return;
        }
        Long lValueOf2 = Long.valueOf(this.LJ);
        if (lValueOf2.longValue() == 0 && 0 == 0) {
            C1X9K c1x9k = this.LIZJ;
            jLongValue = (c1x9k == null || (lValueOf = Long.valueOf(c1x9k.LJJJJJ)) == null) ? 0L : lValueOf.longValue();
        } else {
            jLongValue = lValueOf2.longValue();
        }
        if (jLongValue == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("finish skipped: gameplayId == 0 (respond_invite never seeded activeGameplayId AND triggerMessage had no gameplayId), roomId=");
            sbLIZ2.append(id);
            sbLIZ2.append(", finishReason=");
            sbLIZ2.append(i);
            C06Q7.LJ("GameGiftStateManager__ttlive_gift_render", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        MinuteGameFinishParams minuteGameFinishParams = new MinuteGameFinishParams();
        minuteGameFinishParams.gameplayId = jLongValue;
        minuteGameFinishParams.roomId = id;
        minuteGameFinishParams.finishReason = i;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("finish request: roomId=");
        sbLIZ3.append(id);
        sbLIZ3.append(", gameplayId=");
        sbLIZ3.append(jLongValue);
        sbLIZ3.append(", finishReason=");
        sbLIZ3.append(i);
        C06Q7.LJIIIZ("GameGiftStateManager__ttlive_gift_render", 02y4.LIZIZ(sbLIZ3));
        try {
            0AH5.LIZ().getClass();
            r0 = ((IMinuteGameApi) 0AH5.LIZLLL(IMinuteGameApi.class)).finish(minuteGameFinishParams).LJIILJJIL(new 0JTL()).LJLI(0zh4.LL, 0zMF.LL);
            030D.constructor-impl(r0);
        } catch (Throwable th) {
            r0 = new 030F(th);
            030D.constructor-impl(r0);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r0);
        if (th2 != null) {
            C06Q7.LJFF("GameGiftStateManager__ttlive_gift_render", "finish dispatch threw", th2);
        }
    }

    public final void LJFF(int i, int i2) {
        Room room;
        03Bu r0;
        C1X9K c1x9k = this.LIZJ;
        if (c1x9k == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("respond_invite skipped: triggerMessage is null, response=");
            sbLIZ.append(i);
            C06Q7.LJ("GameGiftStateManager__ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (i == 2) {
            c1x9k.LIZJ().LJIIZILJ("trace_effect_unplayed_reason", "arena_trigger_fallback");
        }
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            long id = room.getId();
            if (id != 0) {
                0YhU.LIZ(i2, id, c1x9k.LJIIL, i == 1 ? "accept" : "decline");
                MinuteGameRespondInviteParams minuteGameRespondInviteParams = new MinuteGameRespondInviteParams();
                minuteGameRespondInviteParams.roomId = id;
                minuteGameRespondInviteParams.gameplayId = c1x9k.LJJJJJ;
                minuteGameRespondInviteParams.response = i;
                minuteGameRespondInviteParams.rejectReason = i2;
                MinuteGameRespondInviteParams.GiftRecord giftRecord = new MinuteGameRespondInviteParams.GiftRecord();
                giftRecord.msgId = c1x9k.LJ;
                User user = c1x9k.LJIIJJI;
                giftRecord.senderId = user != null ? user.getId() : 0L;
                giftRecord.giftId = c1x9k.LJIIL;
                minuteGameRespondInviteParams.triggerGiftRecord = giftRecord;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("respond_invite request: response=");
                sbLIZ2.append(i);
                sbLIZ2.append(", roomId=");
                sbLIZ2.append(id);
                sbLIZ2.append(", gameplayId=");
                sbLIZ2.append(c1x9k.LJJJJJ);
                sbLIZ2.append(", msgId=");
                sbLIZ2.append(c1x9k.LJ);
                sbLIZ2.append(", senderId=");
                User user2 = c1x9k.LJIIJJI;
                sbLIZ2.append(user2 != null ? Long.valueOf(user2.getId()) : null);
                sbLIZ2.append(", giftId=");
                sbLIZ2.append(c1x9k.LJIIL);
                sbLIZ2.append(", rejectReason=");
                sbLIZ2.append(i2);
                C06Q7.LJIIIZ("GameGiftStateManager__ttlive_gift_render", 02y4.LIZIZ(sbLIZ2));
                try {
                    0AH5.LIZ().getClass();
                    r0 = ((IMinuteGameApi) 0AH5.LIZLLL(IMinuteGameApi.class)).respondInvite(minuteGameRespondInviteParams).LJIILJJIL(new 0JTL()).LJLI(new AfS151S0100000_42_I1(this, 10), 0zMG.LL);
                    030D.constructor-impl(r0);
                } catch (Throwable th) {
                    r0 = new 030F(th);
                    030D.constructor-impl(r0);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(r0);
                if (th2 != null) {
                    C06Q7.LJFF("GameGiftStateManager__ttlive_gift_render", "respond_invite dispatch threw", th2);
                    return;
                }
                return;
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("respond_invite skipped: roomId == 0, response=");
        sbLIZ3.append(i);
        C06Q7.LJ("GameGiftStateManager__ttlive_gift_render", 02y4.LIZIZ(sbLIZ3));
    }

    public final void LJI() {
        IMessageManager iMessageManager;
        C1X9C c1x9c = this.LJII;
        if (c1x9c == null) {
            return;
        }
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.removeMessageListener(c1x9c);
        }
        this.LJII = null;
        LIZJ("stopObservingPowerUpGifts: unregistered IM gift listener");
    }

    public final void LJII(C1X98 c1x98, String str, C1X9K c1x9k) {
        C1X98 c1x982 = this.LIZIZ;
        if (c1x982 == c1x98) {
            return;
        }
        this.LIZIZ = c1x98;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("state transition: ");
        sbLIZ.append(c1x982);
        sbLIZ.append(" -> ");
        sbLIZ.append(c1x98);
        sbLIZ.append(" (");
        sbLIZ.append(str);
        sbLIZ.append(')');
        C06Q7.LJIIIZ("GameGiftStateManager__ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(GameGiftStateChannel.class, c1x98);
        }
        Iterator it = 03SI.LLIIL(this.LJIIJ).iterator();
        while (it.hasNext()) {
            ((C1X9B) it.next()).LIZ(c1x982, c1x98, c1x9k);
        }
    }
}
