package X;

import android.animation.ValueAnimator;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1KfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C224741KfS extends ElementSpecImpl {
    public final LayeredElementContext LL;
    public final C02zH<ValueAnimator> LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C224741KfS(LayeredElementContext layeredElementContext) {
        super(0N98.LIZIZ);
        this.LL = layeredElementContext;
        this.LLJJIJI = 048Z.LIZ(new AwS526S0100000_36_I1(this, 1127));
    }

    public final void onDispose() {
        super.onDispose();
        if (this.LLJJIJI.isInitialized() && this.LLJJIJI.getValue().isRunning()) {
            this.LLJJIJI.getValue().cancel();
            ConstraintProperty constraintPropertyById = this.LL.getConstraintPropertyById(getId());
            if (constraintPropertyById != null) {
                constraintPropertyById.alpha(1.0f);
            }
        }
        this.LLJJIJIIJIL = false;
    }
}
