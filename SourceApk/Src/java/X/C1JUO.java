package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.message.CompetitionMessage;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JUO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1JUO extends C1JUL {
    public static final /* synthetic */ int LJII = 0;
    public final String LJI = "ttlive_client_anchor_take_stage_monitor";

    public static void LJJIJ(C1JUO c1juo, String str, 0SZc r5) {
        c1juo.LJIIL("inviter", "role_type", true);
        C1JUL.LJJIII(c1juo, r5);
        c1juo.LJIIL(str, "reason", true);
        c1juo.LJJIFFI("cancel_request", (C200231Jh1) null);
    }

    public static void LJJJJL(C1JUO c1juo, String str, 0SZc r5) {
        c1juo.LJIIL(str, "reason", true);
        c1juo.LJIIL("invitee", "role_type", true);
        C1JUL.LJJIII(c1juo, r5);
        c1juo.LJJIFFI("reject_request", (C200231Jh1) null);
    }

    @Override // X.C1JUL
    public final void LJIILLIIL() {
        String string;
        C1JXO c1jxo;
        C1JXO c1jxo2;
        Object next;
        super.LJIILLIIL();
        List listLIZLLL = 0SBv.LIZLLL();
        Boolean boolValueOf = null;
        if (listLIZLLL != null) {
            Iterator it = listLIZLLL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((GiftMode) next).giftId == 0SBv.LJIIIIZZ) {
                        break;
                    }
                }
            }
            GiftMode giftMode = (GiftMode) next;
            if (giftMode != null) {
                long j = giftMode.giftId;
                if (j > 0) {
                    0Tya.LJIIJ(((0Tya) this).LIZLLL, "gift_id", Long.valueOf(j), true);
                }
            }
        }
        0RXi r1 = 0Tyo.LIZJ();
        0RXi.Companion.getClass();
        LJIIL(0RXm.LIZ(r1), "match_type", true);
        C196181JXn c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false);
        if (c196181JXnYe2 == null || (string = Long.valueOf(c196181JXnYe2.LJIIIZ).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "battle_id", string, true);
        C196181JXn c196181JXnYe22 = 0J9T.LIZIZ().Ye2(false);
        if (0H7a.LJJJJI((c196181JXnYe22 == null || (c1jxo2 = c196181JXnYe22.LJJIJ) == null) ? null : Boolean.valueOf(c1jxo2.LIZJ))) {
            LJIIL("inviter", "role_type", false);
        } else {
            LJIIL("invitee", "role_type", false);
        }
        C196181JXn c196181JXnYe23 = 0J9T.LIZIZ().Ye2(false);
        if (c196181JXnYe23 != null && (c1jxo = c196181JXnYe23.LJJIJ) != null) {
            boolValueOf = Boolean.valueOf(c1jxo.LIZLLL);
        }
        if (0H7a.LJJJJI(boolValueOf)) {
            LJIIL("rematch", "invite_type", true);
        } else {
            LJIIL("normal", "invite_type", true);
        }
        if (C1JcA.LJ()) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "performer_uid", Long.valueOf(C1JcA.LIZLLL()), true);
        }
    }

    public int LJIJI() {
        return 1;
    }

    public String LJIJJ() {
        return this.LJI;
    }

    public boolean LJIJJLI() {
        return true;
    }

    public final void LJJIIJZLJL(C1JZH c1jzh) {
        LJJII(c1jzh);
        Object obj = c1jzh.LIZIZ;
        if (!(obj instanceof CompetitionMessage)) {
            obj = null;
        }
        if (obj != null) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "accept_message_fetch_cost", Long.valueOf(C1JUL.LJJIIJ(c1jzh)), true);
        }
        if (c1jzh instanceof C1JZL) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "action_by_userId", Long.valueOf(((C1JZL) c1jzh).LJII), true);
        }
        LJJIIZI();
        LJJIFFI("accept_message", (C200231Jh1) null);
    }

    public final void LJJIIZ(C1JZX c1jzx, boolean z) {
        LJIILIIL();
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "log_id", c1jzx.LIZ, true);
        LJIIL(Integer.valueOf(z ? 1 : 0), "is_last_accept", true);
        LJJIIZI();
        LJJI("accept_succeed");
    }

    public final void LJJIIZI() {
        C1JXO c1jxo;
        C196181JXn c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rematch_count", (c196181JXnYe2 == null || (c1jxo = c196181JXnYe2.LJJIJ) == null) ? null : Long.valueOf(c1jxo.LJIILL), true);
    }

    public final void LJJIJIIJI(0SZc r4, String str) {
        LJIIL("inviter", "role_type", true);
        C1JUL.LJJIII(this, r4);
        LJIILIIL();
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "log_id", str, true);
        LJJI("cancel_succeed");
    }

    public final void LJJIJIIJIL(int i, long j) {
        LJIIL(Long.valueOf(j), "match_duration", true);
        LJIIL(Integer.valueOf(i), "reason", true);
        LJIIL(Boolean.FALSE, "cut_short", true);
        LJJIFFI("battle_finish_request", (C200231Jh1) null);
    }

    public final void LJJIJIL(String str, boolean z) {
        LJIILIIL();
        LJIIL(Boolean.valueOf(z), "cut_short", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "log_id", str, true);
        LJJI("battle_finish_succeed");
    }

    public final void LJJIJL(Throwable th, long j, 0SZc r8) {
        LJIIL("inviter", "role_type", true);
        C1JUL.LJJIII(this, r8);
        LJIIJJI(th);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "cost", Long.valueOf(j), true);
        LJJIIZI();
        LJJI("invite_failed");
    }

    public final void LJJIJLIJ(boolean z, 0SZc r6, long j) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rematch_stauts", Boolean.valueOf(z), true);
        C1JUL.LJJIII(this, r6);
        LJIIL("inviter", "role_type", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "prepare_invite_duration", Long.valueOf(j), true);
        LJJIFFI("invite_panel_show", (C200231Jh1) null);
    }

    public final void LJJIL(String str, boolean z, 0SZc r6) {
        LJIIL(Boolean.valueOf(z), "isRematch", true);
        LJIIL(str, "reason", true);
        C1JUL.LJJIII(this, r6);
        LJIIL("inviter", "role_type", true);
        LJJIFFI("invite_panel_show_failed", (C200231Jh1) null);
    }

    public final void LJJIZ(0SZc r6, boolean z) {
        C1JXO c1jxo;
        LJIIL("inviter", "role_type", true);
        C1JUL.LJJIII(this, r6);
        C196181JXn c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false);
        if (c196181JXnYe2 != null && (c1jxo = c196181JXnYe2.LJJIJ) != null) {
            c1jxo.LJIILL = z ? c1jxo.LJIILL + 1 : 0L;
        }
        LJJIIZI();
        LJJIFFI("invite_request", (C200231Jh1) null);
    }

    public final void LJJJ(C1JZZ c1jzz, 0SZc r7) {
        BaseResponse baseResponse;
        Extra extra;
        LJIIL("inviter", "role_type", true);
        C1JUL.LJJIII(this, r7);
        LJIILIIL();
        Object obj = c1jzz.LIZIZ;
        if ((obj instanceof 0ARJ) && (baseResponse = (BaseResponse) obj) != null && (extra = baseResponse.extra) != null) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "invite_message_create_cost", Long.valueOf(extra.now - ((0Tya) this).LIZ), true);
        }
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "log_id", c1jzz.LIZ, true);
        LJJIIZI();
        LJJI("invite_succeed");
    }

    public final void LJJJI(long j, String str, boolean z) {
        LJIIL(Long.valueOf(j), "match_duration", true);
        LJIIL(str, "reason", true);
        LJIIL(Boolean.valueOf(z), "cut_short", true);
        LJJIFFI("leave_linkmic_request", (C200231Jh1) null);
    }

    public final void LJJJIL(long j, String str, boolean z) {
        LJIIL(Boolean.valueOf(z), "cut_short", true);
        LJIIL(str, "reason", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "punish_duration", Long.valueOf(j), true);
        LJJIFFI("punish_finish_request", (C200231Jh1) null);
    }

    public final void LJJJJ(int i, long j, 0SZc r8) {
        LJIIL(Integer.valueOf(i), "selection", true);
        LJIIL("normal", "scene", true);
        0Tya.LJIIJ(((0Tya) this).LIZJ, "show_to_decide_dur", Long.valueOf(j), true);
        C1JUL.LJJIII(this, r8);
        LJIIL("invitee", "role_type", true);
        LJJIIZI();
        LJJIFFI("receive_panel_click", (C200231Jh1) null);
    }

    public final void LJJJJI(0SZc r4, String str) {
        LJIIL(str, "reason", true);
        C1JUL.LJJIII(this, r4);
        LJIIL("invitee", "role_type", true);
        LJJIFFI("receive_panel_dismiss", (C200231Jh1) null);
    }

    public final void LJJJJIZL(boolean z, boolean z2, 0SZc r7, long j) {
        LJIIL(z2 ? "invite_each_other" : z ? "normal" : "match_icon", "scene", true);
        LJIIL("invite", "message_type", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "prepare_duration", Long.valueOf(j), true);
        LJIIL("invitee", "role_type", true);
        C1JUL.LJJIII(this, r7);
        LJJIIZI();
        LJJIFFI("receive_panel_show", (C200231Jh1) null);
    }

    public final void LJJJJJ(Throwable th, 0SZc r5, String str) {
        LJIIJJI(th);
        LJIIL("invitee", "role_type", true);
        C1JUL.LJJIII(this, r5);
        LJIIL(str, "reason", true);
        LJJI("reject_failed");
    }

    public final void LJJJJJL(C1JZH c1jzh) {
        LJJII(c1jzh);
        if (c1jzh instanceof C196651JZi) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "action_by_userId", Long.valueOf(((C196651JZi) c1jzh).LJFF), true);
        }
        LJJIFFI("reject_message", (C200231Jh1) null);
    }

    public final void LJJJJLI(C1JZX c1jzx, 0SZc r6, String str) {
        LJIILIIL();
        C1JUL.LJJIII(this, r6);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "log_id", c1jzx.LIZ, true);
        LJIIL(str, "reason", true);
        LJIIL("invitee", "role_type", true);
        LJJI("reject_succeed");
    }
}
