package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameProfileIntroCard;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C242051LHp extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ GameProfileIntroCard LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242051LHp(Fragment fragment, GameProfileIntroCard gameProfileIntroCard) {
        super(0);
        this.LL = fragment;
        this.LLJJIJI = gameProfileIntroCard;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        05XK r1 = new 05XK(this.LL);
        r1.LJII(2130775327);
        r1.LJIIIZ(2131103785);
        r1.LJIIJJI(2131861378);
        r1.LJIILIIL();
        C241991LHj.LJIIIZ(((0Tuq) this.LLJJIJI).LLJJIJIIJIL, "toast");
        return Unit.LIZ;
    }
}
