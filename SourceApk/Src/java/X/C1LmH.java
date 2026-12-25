package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroCardAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LMH extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GameIntroCardAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LMH(GameIntroCardAssem gameIntroCardAssem) {
        super(1);
        this.LL = gameIntroCardAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        C1LMA c1lma = this.LL.LLJLILLLLZIIL;
        if (c1lma != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setLoading: ");
            sbLIZ.append(zBooleanValue);
            06Q7.LJIIIZ("lzk_new_version", 02y4.LIZIZ(sbLIZ));
            C031L c031l = c1lma.LJIIJJI;
            if (c031l != null) {
                c031l.setLoading(zBooleanValue);
            }
            C031L c031l2 = c1lma.LJIIJJI;
            if (c031l2 != null) {
                c031l2.setEnabled(!zBooleanValue);
            }
        }
        return Unit.LIZ;
    }
}
