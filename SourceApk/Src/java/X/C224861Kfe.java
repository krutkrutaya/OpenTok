package X;

import com.bytedance.android.livesdk.dataChannel.LiveSplashShopScreenAlpha;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.1Kfe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C224861Kfe extends ElementSpecImpl {
    public C224861Kfe() {
        super(0STy.LIZJ);
        addSceneObserver(new DataChannelSceneObserver<Float, LiveSplashShopScreenAlpha>() { // from class: X.1Kfd
            public boolean LIZ;

            public final Class<LiveSplashShopScreenAlpha> getType() {
                return LiveSplashShopScreenAlpha.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                float fFloatValue = ((Number) obj).floatValue();
                if (fFloatValue == 1.0f) {
                    this.LIZ = false;
                    constraintProperty.forceHasOverlappingRenderingCompat(true);
                }
                if (fFloatValue < constraintProperty.alpha() && !this.LIZ) {
                    this.LIZ = true;
                    constraintProperty.forceHasOverlappingRenderingCompat(false);
                }
                constraintProperty.alpha(fFloatValue);
            }
        });
    }
}
