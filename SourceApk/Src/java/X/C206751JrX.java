package X;

import com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.MatchHammerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;

/* renamed from: X.1JrX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206751JrX extends C02zD implements Function1<15X0, Unit> {
    public final /* synthetic */ MatchHammerViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206751JrX(MatchHammerViewModel matchHammerViewModel) {
        super(1);
        this.LL = matchHammerViewModel;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(15X0 r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive rival hammer state = ");
        sbLIZ.append(r4);
        06Q7.LIZIZ("MatchItemHammerVM", 02y4.LIZIZ(sbLIZ));
        this.LL.LLLIILIL = r4 == 15X0.EFFECTING;
        if (0J9T.LJII().J6() && 0J9T.LJFF().S10()) {
            10Sx.LJFF(2131856131);
        }
        if (r4 == 15X0.NORMAL) {
            this.LL.La3();
            this.LL.LLJLLL.clear();
            this.LL.LLL = false;
            if (this.LL.LLLFF == 1EpL.LLJJIJI) {
                this.LL.LLLFF = 1EpL.LL;
            }
            this.LL.setState(AFwS224S0000000_36_I1.get$arr$(56));
            this.LL.cb3("rival effect expired");
        }
        return Unit.LIZ;
    }
}
