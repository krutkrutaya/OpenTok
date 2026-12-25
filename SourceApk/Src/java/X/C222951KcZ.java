package X;

import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.1KcZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222951KcZ {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.0S89] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object] */
    public static final void LIZ(DataChannel dataChannel, ConstraintProperty constraintProperty, 0Tst r7, 0S89 r8) {
        boolean z;
        0Tst r72 = r7;
        if (r7 == null) {
            r72 = dataChannel.fY(MultiLiveRTCLayoutChannel.class);
        }
        if (r8 == 0) {
            r8 = dataChannel.fY(LinkCrossRoomStateChangeEvent.class);
        }
        boolean z2 = true;
        boolean z3 = r72 != null ? !r7.LIZ() : false;
        0S89 r82 = (0S89) r8;
        if (r82 != null) {
            z = r82.LJIIIIZZ;
            if (r82.LIZJ <= 0) {
            }
            if (!z3 || z || z2) {
                constraintProperty.connect(3, 2131382258, 3, 0);
                constraintProperty.apply();
            } else {
                constraintProperty.connect(3, 2131372691, 4, 0);
                constraintProperty.apply();
                return;
            }
        }
        z = false;
        z2 = false;
        if (z3) {
        }
        constraintProperty.connect(3, 2131382258, 3, 0);
        constraintProperty.apply();
    }
}
