package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister.GamePreRegisterCard;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1LGH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LGH extends C02zD implements Function2<Boolean, Throwable, Unit> {
    public final /* synthetic */ GamePreRegisterCard LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LGH(GamePreRegisterCard gamePreRegisterCard) {
        super(2);
        this.LL = gamePreRegisterCard;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(Boolean bool, Throwable th) {
        if (bool.booleanValue()) {
            this.LL.LJJJLIIL(false);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pre-register checkLogin failed, error = ");
            sbLIZ.append(th);
            06Q7.LIZIZ("GamePreRegisterCard", 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
