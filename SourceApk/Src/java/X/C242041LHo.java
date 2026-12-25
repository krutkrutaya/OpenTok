package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameProfileIntroCard;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C242041LHo extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GameProfileIntroCard LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242041LHo(GameProfileIntroCard gameProfileIntroCard, 05Kr r3, Fragment fragment) {
        super(1);
        this.LL = gameProfileIntroCard;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = fragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        bool.booleanValue();
        C031L c031l = this.LL.LLL;
        if (c031l != null) {
            c031l.setLoading(false);
        }
        C242051LHp c242051LHp = new C242051LHp(this.LLJJIJIIJIL, this.LL);
        if (this.LLJJIJI.element) {
            this.LL.LLLII = c242051LHp;
        } else {
            this.LL.LLLII = null;
            c242051LHp.invoke();
        }
        return Unit.LIZ;
    }
}
