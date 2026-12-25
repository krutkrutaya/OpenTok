package X;

import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.1KfC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C224581KfC extends GroupableElementSpecImpl {
    public C224581KfC() {
        super(2131382258);
        addSceneObserver(new DataChannelSceneObserver<0SwN, LiveExtendedScreenStatus>() { // from class: X.1KfD
            public final Class<LiveExtendedScreenStatus> getType() {
                return LiveExtendedScreenStatus.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                if (obj == 0SwN.SHOW) {
                    if (constraintProperty.visibility() != 8) {
                        constraintProperty.visibility(8);
                    }
                } else if (constraintProperty.visibility() != 0) {
                    constraintProperty.visibility(0);
                }
            }
        });
    }
}
