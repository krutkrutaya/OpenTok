package X;

import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationCreatorResultViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationCreatorResultViewModel$onLoadMore$1", f = "NotificationCreatorResultViewModel.kt", l = {211, 212}, m = "invokeSuspend")
/* renamed from: X.1MPH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MPH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NotificationCreatorResultViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MPH(NotificationCreatorResultViewModel notificationCreatorResultViewModel, 03z4<? super C1MPH> r3) {
        super(2, r3);
        this.LLJJIJI = notificationCreatorResultViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1MPH(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NotificationCreatorResultViewModel@708b.onLoadMore$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            040a r0 = this.LLJJIJI.LLJJIJIL;
            if (r0 != null) {
                this.LL = 1;
                if (r0.LLILLL(this) == objLJFF) {
                    02xm.LIZIZ("NotificationCreatorResultViewModel@708b.onLoadMore$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                NotificationCreatorResultViewModel notificationCreatorResultViewModel = this.LLJJIJI;
                notificationCreatorResultViewModel.LLJJJ = 040A.LIZLLL(notificationCreatorResultViewModel.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1MPB(notificationCreatorResultViewModel, 0O5a.LOAD_MORE, null), 2);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("NotificationCreatorResultViewModel@708b.onLoadMore$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        040a r02 = this.LLJJIJI.LLJJJ;
        if (r02 != null) {
            this.LL = 2;
            if (r02.LLILLL(this) == objLJFF) {
                02xm.LIZIZ("NotificationCreatorResultViewModel@708b.onLoadMore$1");
                return objLJFF;
            }
        }
        NotificationCreatorResultViewModel notificationCreatorResultViewModel2 = this.LLJJIJI;
        notificationCreatorResultViewModel2.LLJJJ = 040A.LIZLLL(notificationCreatorResultViewModel2.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1MPB(notificationCreatorResultViewModel2, 0O5a.LOAD_MORE, null), 2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("NotificationCreatorResultViewModel@708b.onLoadMore$1");
        return unit2;
    }
}
