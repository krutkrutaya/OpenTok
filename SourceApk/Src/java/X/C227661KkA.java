package X;

import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227661KkA extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GameDetailMixPageBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227661KkA(GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment) {
        super(1);
        this.LL = gameDetailMixPageBaseFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        AppCompatTextView appCompatTextView;
        AppCompatTextView appCompatTextView2;
        boolean zBooleanValue = bool.booleanValue();
        GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment = this.LL;
        if (gameDetailMixPageBaseFragment.SY()) {
            if (zBooleanValue) {
                AppCompatTextView appCompatTextView3 = gameDetailMixPageBaseFragment.LLLII;
                if (appCompatTextView3 != null) {
                    0H7a.LLI(appCompatTextView3);
                }
                C242171LIb c242171LIb = gameDetailMixPageBaseFragment.LLLJ;
                if (c242171LIb != null && c242171LIb.LLLILZJ && (appCompatTextView2 = gameDetailMixPageBaseFragment.LLLI) != null) {
                    0H7a.LLI(appCompatTextView2);
                }
            } else {
                AppCompatTextView appCompatTextView4 = gameDetailMixPageBaseFragment.LLLI;
                if (appCompatTextView4 != null) {
                    0H7a.LJIJ(appCompatTextView4);
                }
                AppCompatTextView appCompatTextView5 = gameDetailMixPageBaseFragment.LLLII;
                if (appCompatTextView5 != null) {
                    0H7a.LJIJ(appCompatTextView5);
                }
            }
        } else if (zBooleanValue) {
            AppCompatTextView appCompatTextView6 = gameDetailMixPageBaseFragment.LLLII;
            if (appCompatTextView6 != null) {
                0H7a.LLI(appCompatTextView6);
            }
            C242171LIb c242171LIb2 = gameDetailMixPageBaseFragment.LLLJ;
            if (c242171LIb2 != null && c242171LIb2.LLLILZJ && (appCompatTextView = gameDetailMixPageBaseFragment.LLLI) != null) {
                0H7a.LLI(appCompatTextView);
            }
        } else {
            AppCompatTextView appCompatTextView7 = gameDetailMixPageBaseFragment.LLLII;
            if (appCompatTextView7 != null) {
                0H7a.LJIILL(appCompatTextView7);
            }
            AppCompatTextView appCompatTextView8 = gameDetailMixPageBaseFragment.LLLI;
            if (appCompatTextView8 != null) {
                0H7a.LJIILL(appCompatTextView8);
            }
        }
        return Unit.LIZ;
    }
}
