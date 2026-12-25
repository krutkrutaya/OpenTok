package X;

import com.bytedance.android.livesdk.dataChannel.LimitRoomVisibilityData;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.1Kff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C224871Kff extends ElementSpecImpl {
    public C224871Kff() {
        super(0STy.LJI);
        addSceneObserver(new DataChannelSceneObserver<Boolean, LimitRoomVisibilityData>() { // from class: X.1Kfg
            public final Class<LimitRoomVisibilityData> getType() {
                return LimitRoomVisibilityData.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                if (((Boolean) obj).booleanValue()) {
                    constraintProperty.visibility(0);
                } else {
                    constraintProperty.visibility(8);
                }
            }
        });
    }
}
