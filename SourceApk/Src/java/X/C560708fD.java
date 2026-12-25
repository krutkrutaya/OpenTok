package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08fD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C560708fD extends C02zD implements Function1<C563108fb<Object>, C563108fb<Object>> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ InterfaceC559608f2 LLJJIJI;
    public final /* synthetic */ Function0<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C560708fD(InteractAreaComponent interactAreaComponent, C559708f3 c559708f3, C560508fB c560508fB) {
        super(1);
        this.LL = interactAreaComponent;
        this.LLJJIJI = c559708f3;
        this.LLJJIJIIJIL = c560508fB;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.03e4, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function1
    public final C563108fb<Object> invoke(C563108fb<Object> c563108fb) {
        Boolean bool;
        C563108fb<Object> c563108fb2 = c563108fb;
        switch (C563908fj.LIZ[c563108fb2.LIZ.ordinal()]) {
            case 1:
                04mh.LIZIZ(04nN.LJIIL((AbstractC122303e4) this.LL), this.LLJJIJI, InterfaceC559608f2.class, "fcp_priority_maker_manager_key");
                this.LLJJIJI.LJIIIIZZ().getClass();
                break;
            case 2:
                Object obj = c563108fb2.LIZIZ;
                this.LLJJIJI.LJIIIIZZ().LJ(obj instanceof VideoItemParams ? (VideoItemParams) obj : null);
                break;
            case 3:
                Object obj2 = c563108fb2.LIZIZ;
                this.LLJJIJI.LJIIIIZZ().LJI((!(obj2 instanceof Boolean) || (bool = (Boolean) obj2) == null) ? false : bool.booleanValue());
                break;
            case 4:
                this.LLJJIJI.LJIIIIZZ().LJIIIIZZ();
                break;
            case 5:
                C560108f7 c560108f7LJIIIIZZ = this.LLJJIJI.LJIIIIZZ();
                this.LLJJIJIIJIL.invoke();
                c560108f7LJIIIIZZ.LJII();
                break;
            case 6:
                this.LLJJIJI.LJIIIIZZ().LJFF();
                break;
        }
        return c563108fb2;
    }
}
