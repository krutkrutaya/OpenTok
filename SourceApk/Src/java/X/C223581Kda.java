package X;

import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.LayerSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1Kda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223581Kda extends LayerSpecImpl {
    public C223581Kda(LayeredElementContext layeredElementContext) {
        super(layeredElementContext);
        ElementSpecImpl elementSpecImpl = new ElementSpecImpl(2131388496);
        ElementSpecImplKt.onAttach(elementSpecImpl, new AwS557S0100000_36_I1(layeredElementContext, 791));
        elementSpecImpl.addSceneObserver(new DataChannelSceneObserver<0Tst, MultiLiveRTCLayoutChannel>() { // from class: X.1KdH
            public final Class<MultiLiveRTCLayoutChannel> getType() {
                return MultiLiveRTCLayoutChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty, Object obj) {
                0Tst r5 = (0Tst) obj;
                if (0PRc.LIZ(true)) {
                    return;
                }
                C222951KcZ.LIZ(layeredElementContext2.getDataChannel(), constraintProperty, r5, null);
            }
        });
        elementSpecImpl.addSceneObserver(new DataChannelSceneObserver<0S89, LinkCrossRoomStateChangeEvent>() { // from class: X.1KdI
            public final Class<LinkCrossRoomStateChangeEvent> getType() {
                return LinkCrossRoomStateChangeEvent.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty, Object obj) {
                0S89 r5 = (0S89) obj;
                if (0PRc.LIZ(true)) {
                    return;
                }
                C222951KcZ.LIZ(layeredElementContext2.getDataChannel(), constraintProperty, null, r5);
            }
        });
        registerElement(elementSpecImpl);
    }
}
