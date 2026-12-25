package X;

import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0PZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65080PZs extends DataChannelSceneObserver<0S89, LinkCrossRoomStateChangeEvent> {
    public final /* synthetic */ 0SSY LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65080PZs(0SSY r2) {
        super(true);
        this.LIZ = r2;
    }

    public final Class<LinkCrossRoomStateChangeEvent> getType() {
        return LinkCrossRoomStateChangeEvent.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
        this.LIZ.getClass();
        0SSY r1 = this.LIZ;
        r1.LLLIIIL = 1KTh.LIZ((0S89) obj, r1.LL);
        0SSY.LIZJ(this.LIZ, false, false, 3);
    }
}
