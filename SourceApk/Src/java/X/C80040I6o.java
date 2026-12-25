package X;

import com.bytedance.sync.v4.presistence.AppDatabaseV4;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0I6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80040I6o extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Hd5 LL;
    public final /* synthetic */ List<C80010I6l> LLJJIJI;
    public final /* synthetic */ List<0Hfz> LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C80040I6o(0Hd5 r2, List<? extends C80010I6l> list, List<0Hfz> list2, List<String> list3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = list3;
    }

    public final Object invoke() {
        AppDatabaseV4 appDatabaseV4LJLIL = this.LL.LJLIL();
        final 0Hd5 r4 = this.LL;
        final List<C80010I6l> list = this.LLJJIJI;
        final List<0Hfz> list2 = this.LLJJIJIIJIL;
        final List<String> list3 = this.LLJJIJIL;
        appDatabaseV4LJLIL.runInTransaction(new Runnable() { // from class: X.0I6q
            @Override // java.lang.Runnable
            public final void run() {
                0Hd5 r5 = r4;
                List list4 = list;
                List list5 = list2;
                List list6 = list3;
                02xm.LIZ("DBServiceImplV4$updateSyncCursorAndBusiness$1@8d5d.invoke$1L");
                r5.LJJJJJ().LIZLLL(list4);
                r5.LJJJJJ().LJI(list5);
                r5.LJJJJJ().LIZJ(list6);
                02xm.LIZIZ("DBServiceImplV4$updateSyncCursorAndBusiness$1@8d5d.invoke$1L");
            }
        });
        return Unit.LIZ;
    }
}
