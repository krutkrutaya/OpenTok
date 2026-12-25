package X;

import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0PBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58810PBp extends DataChannelSceneObserver<0Tst, MultiLiveRTCLayoutChannel> {
    public C58810PBp() {
        super(true);
    }

    public final Class<MultiLiveRTCLayoutChannel> getType() {
        return MultiLiveRTCLayoutChannel.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
        0Tst r7 = (0Tst) obj;
        0J9p r1 = r7.LIZ;
        if (r1 == 0J9p.GRID_FIX || ((r1 == 0J9p.GRID && r7.LIZIZ > 0) || C0PKQ.LIZJ())) {
            constraintProperty.connect(3, 2131383299, 4, 0);
            constraintProperty.apply();
        } else {
            constraintProperty.connect(3, 2131372611, 3, 0);
            constraintProperty.apply();
        }
    }
}
