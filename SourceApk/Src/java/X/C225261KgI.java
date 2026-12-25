package X;

import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1KgI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225261KgI extends C02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public final /* synthetic */ 0N8X LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225261KgI(0N8X r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(GroupableElementSpecImpl groupableElementSpecImpl) {
        GroupableElementSpecImpl groupableElementSpecImpl2 = groupableElementSpecImpl;
        groupableElementSpecImpl2.bindGroups(Collections.singletonList(Integer.valueOf(0STj.LJIIJJI)));
        ElementSpecImplKt.onAttach(groupableElementSpecImpl2, new AwS557S0100000_36_I1(this.LL, 712));
        return Unit.LIZ;
    }
}
