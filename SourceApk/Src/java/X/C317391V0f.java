package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1V0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317391V0f extends 02zD implements Function2<MidAdCellComponent, 084X<? extends Integer>, Unit> {
    public C317391V0f() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        MidAdCellComponent midAdCellComponent = (MidAdCellComponent) obj;
        084X r9 = (084X) obj2;
        if (((Number) r9.LIZ).intValue() >= 0 && midAdCellComponent.Lt(midAdCellComponent.Yt().LL) && midAdCellComponent.LLLIIL) {
            if (!midAdCellComponent.LLLIL) {
                midAdCellComponent.LLLIL = true;
                midAdCellComponent.iu(0);
                Aweme aweme = midAdCellComponent.Yt().LLJJIJI;
                05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", aweme != null ? aweme.getAwemeRawAd() : null);
                r2.LIZJ("count_down", "refer");
                r2.LJIIIIZZ();
            }
            midAdCellComponent.St().setText(00fM.k4(midAdCellComponent.St().getContext().getString(2131836785), Arrays.copyOf(new Object[]{String.valueOf(((Number) r9.LIZ).intValue())}, 1)));
            midAdCellComponent.Nt().setText(00fM.k4(midAdCellComponent.St().getContext().getString(2131836785), Arrays.copyOf(new Object[]{String.valueOf(((Number) r9.LIZ).intValue())}, 1)));
        }
        return Unit.LIZ;
    }
}
