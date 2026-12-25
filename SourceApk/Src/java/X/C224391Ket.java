package X;

import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.dataChannel.LiveCenterAlpha;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;

/* renamed from: X.1Ket, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C224391Ket extends ElementSpecImpl {
    public long LL;
    public final C02zH LLJJIJI;

    public C224391Ket(int i) {
        super(i);
        this.LL = 800L;
        this.LLJJIJI = 048Z.LIZ(AFwS139S0000000_11_I1.get$arr$(0));
        addSceneObserver(new 0NQG(this));
        addSceneObserver(new DataChannelSceneObserver<Float, LiveCenterAlpha>() { // from class: X.1Keu
            public final Class<LiveCenterAlpha> getType() {
                return LiveCenterAlpha.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                constraintProperty.alpha(1 - ((Number) obj).floatValue());
            }
        });
        addSceneObserver(new 0N8e(this));
    }

    public final ValueAnimator LIZ() {
        return (ValueAnimator) this.LLJJIJI.getValue();
    }
}
