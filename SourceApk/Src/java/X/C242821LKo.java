package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroCard;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C242821LKo extends C02zD implements Function1<Float, Unit> {
    public final /* synthetic */ GameIntroCard LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242821LKo(GameIntroCard gameIntroCard) {
        super(1);
        this.LL = gameIntroCard;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Float f) {
        float fFloatValue = f.floatValue();
        GameIntroCard gameIntroCard = this.LL;
        gameIntroCard.LLLF = null;
        0TtP r3 = ((0Tuq) gameIntroCard).LLJJIJIIJIL;
        String str = ((0Tuq) gameIntroCard).LLJJIJI.LLJJIJIIJIL.LIZ.LIZIZ;
        0H0z r2 = 0H0y.LIZ("livesdk_gamepad_game_detail_version_update_staytime");
        r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r3 != null ? 0TvM.LIZLLL(r3) : null)));
        r2.LJJIIZ(C241991LHj.LJIILL(str), "tab_name");
        r2.LJJIIJZLJL(Float.valueOf(fFloatValue), "staytime");
        r2.LIZ();
        return Unit.LIZ;
    }
}
