package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxHeaderAssem;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DGY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MixLynxHeaderAssem<T> LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DGY(MixLynxHeaderAssem<T> mixLynxHeaderAssem, float f) {
        super(0);
        this.LL = mixLynxHeaderAssem;
        this.LLJJIJI = f;
    }

    public final Object invoke() {
        Context context;
        Resources resources;
        Integer numValueOf;
        Context context2;
        Resources resources2;
        MixLynxHeaderAssem<T> mixLynxHeaderAssem = this.LL;
        float f = this.LLJJIJI;
        if (!mixLynxHeaderAssem.LLJJLIIIJLLLLLLLZ) {
            View containerView = mixLynxHeaderAssem.getContainerView();
            if ((containerView instanceof FrameLayout) && containerView != null) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f)));
                try {
                    context = mixLynxHeaderAssem.getContext();
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable unused) {
                }
                int dimensionPixelSize = (context == null || (resources = context.getResources()) == null || (numValueOf = Integer.valueOf(00fM.l3(resources, "status_bar_height", "dimen", "android"))) == null || (context2 = mixLynxHeaderAssem.getContext()) == null || (resources2 = context2.getResources()) == null) ? 0 : resources2.getDimensionPixelSize(numValueOf.intValue());
                int i = iLIZJ + dimensionPixelSize;
                if (i != containerView.getMinimumHeight()) {
                    containerView.setMinimumHeight(i);
                }
            }
        }
        return Unit.LIZ;
    }
}
