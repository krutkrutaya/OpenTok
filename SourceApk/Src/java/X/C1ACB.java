package X;

import android.view.View;
import android.widget.Magnifier;
import com.ss.android.ugc.aweme.tako.color.TakoColorFlags;
import com.ss.android.ugc.aweme.tako.color.TakoColorType;
import com.ss.android.ugc.aweme.tako.color.TakoThemeMode;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ACB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ACB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1ACA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ACB(C1ACA c1aca) {
        super(0);
        this.LL = c1aca;
    }

    public final Object invoke() {
        C1ACA c1aca = this.LL;
        View view = c1aca.LIZ;
        if (view != null) {
            Magnifier.Builder builder = new Magnifier.Builder(view);
            C1ACC c1acc = c1aca.LIZIZ;
            Magnifier.Builder initialZoom = builder.setSize(c1acc.LIZ, c1acc.LIZIZ).setInitialZoom(c1aca.LIZIZ.LIZJ);
            08hw r6 = new 08hw();
            r6.LIZIZ = 2131100392;
            r6.LIZJ = Float.valueOf(c1aca.LIZIZ.LJFF);
            r6.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))));
            Integer numValueOf = c1aca.LIZIZ.LIZLLL;
            if (numValueOf == null) {
                numValueOf = Integer.valueOf(0cfd.LIZ(view.getContext(), TakoColorType.SELECTION_AI_LEGACY_MAGNIFIER, (TakoColorFlags) null, (TakoThemeMode) null, 12));
            }
            r6.LJ = numValueOf;
            c1aca.LIZJ = initialZoom.setOverlay(r6.LIZ(view.getContext())).setElevation(c1aca.LIZIZ.LJ).setCornerRadius(c1aca.LIZIZ.LJFF).setClippingEnabled(c1aca.LIZIZ.LJI).build();
        }
        return Unit.LIZ;
    }
}
