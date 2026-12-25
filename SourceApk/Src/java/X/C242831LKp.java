package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroCard;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C242831LKp extends C02zD implements Function0<Unit> {
    public final /* synthetic */ GameIntroCard LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242831LKp(GameIntroCard gameIntroCard) {
        super(0);
        this.LL = gameIntroCard;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        GameIntroCard gameIntroCard = this.LL;
        0TtP r3 = ((0Tuq) gameIntroCard).LLJJIJIIJIL;
        String str = ((0Tuq) gameIntroCard).LLJJIJI.LLJJIJIIJIL.LIZ.LIZIZ;
        0H0z r2 = 0H0y.LIZ("livesdk_gamepad_game_detail_version_update_module_show");
        r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r3 != null ? 0TvM.LIZLLL(r3) : null)));
        r2.LJJIIZ(C241991LHj.LJIILL(str), "tab_name");
        r2.LIZ();
        GameIntroCard gameIntroCard2 = this.LL;
        gameIntroCard2.LJJJJZI(gameIntroCard2.LJJJLL());
        return Unit.LIZ;
    }
}
