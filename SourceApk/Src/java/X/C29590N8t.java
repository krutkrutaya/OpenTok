package X;

import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.RxBusSceneObserver;

/* renamed from: X.0N8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29590N8t extends RxBusSceneObserver<0S7U> {
    public final /* synthetic */ 1Kdc LIZ;

    public C29590N8t(1Kdc r1) {
        this.LIZ = r1;
    }

    @Override // com.bytedance.ies.sdk.widgets.RxBusSceneObserver
    public final Class<0S7U> getType() {
        return 0S7U.class;
    }

    @Override // com.bytedance.ies.sdk.widgets.RxBusSceneObserver
    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, 0S7U r7) {
        0S7U r72 = r7;
        if (C2027716wz.LIZIZ(layeredElementContext.getDataChannel())) {
            layeredElementContext.getDataChannel();
            constraintProperty.removeConstraints(6);
            constraintProperty.removeConstraints(7);
            if (r72.LIZIZ) {
                constraintProperty.connect(7, 0, 7, 0);
                constraintProperty.apply();
            } else {
                constraintProperty.connect(6, 2131377428, 7, this.LIZ.LL.LJIIL);
                constraintProperty.apply();
            }
        }
    }
}
