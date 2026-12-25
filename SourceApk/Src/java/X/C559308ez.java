package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08ez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C559308ez extends C02zD implements Function1<C563108fb<ReusedAssem<? extends InterfaceC121403dv>>, C563108fb<ReusedAssem<? extends InterfaceC121403dv>>> {
    public final /* synthetic */ List<Function1<C563108fb<ReusedAssem<? extends InterfaceC121403dv>>, C563108fb<ReusedAssem<? extends InterfaceC121403dv>>>> LL;
    public final /* synthetic */ C559008ew LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C559308ez(List<Function1<C563108fb<ReusedAssem<? extends InterfaceC121403dv>>, C563108fb<ReusedAssem<? extends InterfaceC121403dv>>>> list, C559008ew c559008ew) {
        super(1);
        this.LL = list;
        this.LLJJIJI = c559008ew;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C563108fb<ReusedAssem<? extends InterfaceC121403dv>> invoke(C563108fb<ReusedAssem<? extends InterfaceC121403dv>> c563108fb) {
        C563108fb<ReusedAssem<? extends InterfaceC121403dv>> c563108fbInvoke = c563108fb;
        List<Function1<C563108fb<ReusedAssem<? extends InterfaceC121403dv>>, C563108fb<ReusedAssem<? extends InterfaceC121403dv>>>> list = this.LL;
        if (!list.isEmpty()) {
            ListIterator<Function1<C563108fb<ReusedAssem<? extends InterfaceC121403dv>>, C563108fb<ReusedAssem<? extends InterfaceC121403dv>>>> listIterator = list.listIterator(list.size());
            while (listIterator.hasPrevious()) {
                c563108fbInvoke = listIterator.previous().invoke(c563108fbInvoke);
            }
        }
        C563108fb<ReusedAssem<? extends InterfaceC121403dv>> c563108fb2 = c563108fbInvoke;
        this.LLJJIJI.LIZ = c563108fb2;
        return c563108fb2;
    }
}
