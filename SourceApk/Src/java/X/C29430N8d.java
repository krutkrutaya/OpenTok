package X;

import android.view.View;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.WidgetHiddenChangedSceneObserver;

/* renamed from: X.0N8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29430N8d extends WidgetHiddenChangedSceneObserver {
    public final /* synthetic */ 0SSY LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C29430N8d(0SSY r2) {
        super(2131375214);
        this.LIZ = r2;
    }

    @Override // com.bytedance.ies.sdk.widgets.WidgetHiddenChangedSceneObserver
    public final void onHiddenChanged(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, boolean z) {
        View view;
        View view2;
        boolean z2 = !z;
        this.LIZ.LLJZIJLIL = z2;
        if (z2) {
            ConstraintProperty constraintPropertyById = layeredElementContext.getConstraintPropertyById(2131375214);
            if (constraintPropertyById != null && (view2 = constraintPropertyById.getView()) != null) {
                view2.addOnLayoutChangeListener(this.LIZ.LLLL);
            }
        } else {
            ConstraintProperty constraintPropertyById2 = layeredElementContext.getConstraintPropertyById(2131375214);
            if (constraintPropertyById2 != null && (view = constraintPropertyById2.getView()) != null) {
                view.removeOnLayoutChangeListener(this.LIZ.LLLL);
            }
        }
        0SSY.LIZJ(this.LIZ, false, false, 3);
    }
}
