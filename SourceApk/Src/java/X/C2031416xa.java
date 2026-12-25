package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.16xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2031416xa extends 1XFo {
    public final /* synthetic */ GiftMessage LIZ;
    public final /* synthetic */ 1X9P LIZIZ;

    public C2031416xa(GiftMessage giftMessage, 1X9P r2) {
        this.LIZ = giftMessage;
        this.LIZIZ = r2;
    }

    public final void LIZ(1X6r r5, 1X5j r6) {
        C2031316xZ.LIZLLL(this.LIZ, this.LIZIZ, r6.LIZ, r6.LIZIZ);
    }

    public final void LIZJ(1X6r r5) {
        GiftMessage giftMessage = this.LIZ;
        1X9P r1 = this.LIZIZ;
        0H0z r2 = 0H0y.LIZ("livesdk_collect_gift_effect_show");
        r2.LJJIJIL(r1.LJIIZILJ);
        r2.LJJIIZ(Integer.valueOf(giftMessage.giftVariantId), "card_id");
        r2.LJJIIZ(C2031316xZ.LIZIZ(giftMessage), "shiny_card_enter_from");
        r2.LJJIIZ(Integer.valueOf(C2031316xZ.LIZJ(giftMessage)), "is_new_shiny_user");
        r2.LJJIIZ("downgrade", "effect_type");
        r2.LJJIIZ("0", "has_guide");
        r2.LIZ();
    }

    public final void LJII(1X6r r16, 1X5g r17) {
        C2031316xZ.LIZLLL(this.LIZ, this.LIZIZ, 0, "");
        GiftMessage giftMessage = this.LIZ;
        int i = giftMessage.giftVariantId;
        User user = giftMessage.fromUser;
        long id = user != null ? user.getId() : -1L;
        GiftMessage giftMessage2 = this.LIZ;
        long j = giftMessage2.giftId;
        User user2 = giftMessage2.fromUser;
        C2031316xZ.LJ(id, j, this.LIZ.shinyCardUnlockToken, i, C21500Mqc.LIZ(), true, (user2 == null || user2.getId() != UserService.getInstance().user().getCurrentUserId()) ? 1 : 2);
    }
}
