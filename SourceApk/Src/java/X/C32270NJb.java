package X;

import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredTestingConstraintWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32270NJb extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public C32270NJb() {
        super(1);
    }

    public final Object invoke(Object obj) {
        GroupableElementSpecImpl groupableElementSpecImpl = (GroupableElementSpecImpl) obj;
        groupableElementSpecImpl.setConstraintWidget(new LayeredTestingConstraintWidget());
        groupableElementSpecImpl.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(0STy.LJIIIZ), Integer.valueOf(0STj.LJIIIZ), Integer.valueOf(0STj.LIZLLL)}));
        return Unit.LIZ;
    }
}
