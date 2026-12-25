package X;

import com.bytedance.sync.v4.presistence.AppDatabaseV4;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aQO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C290471aQO extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 0Hd5 LL;
    public final /* synthetic */ 0N2Y LLJJIJI;
    public final /* synthetic */ List<0N2d> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C290471aQO(0Hd5 r2, 0N2Y r3, List<? extends 0N2d> list) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke() {
        AppDatabaseV4 appDatabaseV4LJLIL = this.LL.LJLIL();
        final 0Hd5 r3 = this.LL;
        final 0N2Y r2 = this.LLJJIJI;
        final List<0N2d> list = this.LLJJIJIIJIL;
        return appDatabaseV4LJLIL.runInTransaction(new Callable() { // from class: X.1aQN
            @Override // java.util.concurrent.Callable
            public final Object call() {
                0Hd5 r7 = r3;
                0N2Y r1 = r2;
                List list2 = list;
                02xm.LIZ("DBServiceImplV4$updateSnapshotAndDeleteSyncLog$1@34b1.invoke$1L");
                Boolean boolValueOf = Boolean.valueOf(r7.LJLILLLLZI().LJI(r1) > 0 && r7.LJIJI(list2));
                02xm.LIZIZ("DBServiceImplV4$updateSnapshotAndDeleteSyncLog$1@34b1.invoke$1L");
                return boolValueOf;
            }
        });
    }
}
