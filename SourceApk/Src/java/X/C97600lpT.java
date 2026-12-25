package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.BottomBarProtocol;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.ui.BottomBarFragment;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;

/* renamed from: X.0lpT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97600lpT extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ List<BottomBarProtocol> LL;
    public final /* synthetic */ BottomBarFragment LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97600lpT(List<? extends BottomBarProtocol> list, BottomBarFragment bottomBarFragment, View view) {
        super(1);
        this.LL = list;
        this.LLJJIJI = bottomBarFragment;
        this.LLJJIJIIJIL = view;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        Assembler assembler2 = assembler;
        List<BottomBarProtocol> list = this.LL;
        if (list != null) {
            BottomBarFragment bottomBarFragment = this.LLJJIJI;
            View view = this.LLJJIJIIJIL;
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                AbstractBottomPriorityComponent abstractBottomPriorityComponent = (BottomBarProtocol) it.next();
                if (!(abstractBottomPriorityComponent instanceof AbstractBottomPriorityComponent)) {
                    throw new IllegalStateException("The type implementing BottomBarProtocol is not supported!");
                }
                if (abstractBottomPriorityComponent.Ts(bottomBarFragment.y20())) {
                    assembler2.fb3(bottomBarFragment, new AwS203S0300000_21_I1(bottomBarFragment, view, (BottomBarProtocol) abstractBottomPriorityComponent, 45));
                }
            }
        }
        return Unit.LIZ;
    }
}
