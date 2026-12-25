package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ANv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51850ANv extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ InteractBottomBannerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51850ANv(InteractBottomBannerComponent interactBottomBannerComponent) {
        super(1);
        this.LL = interactBottomBannerComponent;
    }

    public final Object invoke(Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            bool.booleanValue();
            View containerView = this.LL.getContainerView();
            boolean zBooleanValue = bool.booleanValue();
            02zH r0 = 08LA.LJ;
            08LA r1 = 08LD.LIZ();
            0lhe.LJ(containerView, zBooleanValue, true, !r1.LIZJ(this.LL.df().LIZIZ() != null ? 07FX.LIZ(r0) : null));
        }
        return Unit.LIZ;
    }
}
