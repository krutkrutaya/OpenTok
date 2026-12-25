package X;

import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.WidgetHiddenChangedSceneObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KeC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223961KeC extends C02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public C223961KeC() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(GroupableElementSpecImpl groupableElementSpecImpl) {
        GroupableElementSpecImpl groupableElementSpecImpl2 = groupableElementSpecImpl;
        int i = 0STQ.LIZLLL;
        groupableElementSpecImpl2.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(0STy.LJ), Integer.valueOf(i), Integer.valueOf(0STQ.LIZ), Integer.valueOf(0N8n.LIZ), Integer.valueOf(0STy.LJFF)));
        groupableElementSpecImpl2.addSceneObserver(new WidgetHiddenChangedSceneObserver() { // from class: X.1Kdy
            public final void onHiddenChanged(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, boolean z) {
                if (z) {
                    constraintProperty.constrainMaxWidth(0);
                    constraintProperty.apply();
                } else {
                    constraintProperty.constrainMaxWidth((int) 050n.LIZIZ(131.0f));
                    constraintProperty.apply();
                }
            }
        });
        return Unit.LIZ;
    }
}
