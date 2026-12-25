package X;

import com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.preload.ExploreColdStartTaskCoordinator$scheduleAssemTasks$2$2", f = "ExploreColdStartTaskCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LoP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LoP extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public C1LoP(03z4<? super C1LoP> r2) {
        super(1, r2);
    }

    public final 03z4<Unit> create(03z4<?> r2) {
        return new C1LoP(r2);
    }

    public final Object invoke(Object obj) {
        return new C1LoP((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreColdStartTaskCoordinator@fb17.scheduleAssemTasks$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ExploreCustomTopicDataSource.Companion.getClass();
        0Bvy.LIZ.prefetchUserCustomTopicsIfEnabled();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreColdStartTaskCoordinator@fb17.scheduleAssemTasks$2$2");
        return unit;
    }
}
