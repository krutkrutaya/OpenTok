package X;

import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.RxBusSceneObserver;

/* renamed from: X.0N8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29540N8o extends RxBusSceneObserver<0S7U> {
    public final /* synthetic */ 1Kdv LIZ;

    public C29540N8o(1Kdv r1) {
        this.LIZ = r1;
    }

    @Override // com.bytedance.ies.sdk.widgets.RxBusSceneObserver
    public final Class<0S7U> getType() {
        return 0S7U.class;
    }

    @Override // com.bytedance.ies.sdk.widgets.RxBusSceneObserver
    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, 0S7U r5) {
        0S7U r52 = r5;
        if (!r52.LIZIZ || C2027716wz.LIZIZ(layeredElementContext.getDataChannel())) {
            1Kdv r1 = this.LIZ;
            boolean z = r52.LIZIZ;
            r1.LLJJIJIIJIL = z;
            r1.LLJJIJIL = z ? r52.LIZ : 0;
            r1.LIZ(constraintProperty);
        }
    }
}
