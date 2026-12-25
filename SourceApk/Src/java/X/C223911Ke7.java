package X;

import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ke7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223911Ke7 extends C02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public C223911Ke7() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(GroupableElementSpecImpl groupableElementSpecImpl) {
        GroupableElementSpecImpl groupableElementSpecImpl2 = groupableElementSpecImpl;
        groupableElementSpecImpl2.bindGroups(Collections.singletonList(Integer.valueOf(0STQ.LIZ)));
        groupableElementSpecImpl2.addSceneObserver(new DataChannelSceneObserver<0S89, LinkCrossRoomStateChangeEvent>() { // from class: X.1KdM
            public final Class<LinkCrossRoomStateChangeEvent> getType() {
                return LinkCrossRoomStateChangeEvent.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                int i = ((0S89) obj).LIZ;
                if (i == 1) {
                    constraintProperty.connect(3, 2131372611, 3, 0);
                    constraintProperty.apply();
                } else if (i == 0) {
                    constraintProperty.connect(3, 2131383299, 4, 0);
                    constraintProperty.apply();
                }
            }
        });
        groupableElementSpecImpl2.addSceneObserver(new 0PBn());
        return Unit.LIZ;
    }
}
