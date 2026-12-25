package X;

import com.ss.android.ugc.aweme.cache.FollowingLivePreloadCoordinator;
import com.ss.android.ugc.aweme.experiment.FollowingLivePreloadConfig;
import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

@09Vr(c = "com.ss.android.ugc.aweme.cache.FollowingLivePreloadCoordinator$preload$1", f = "FollowingLivePreloadCoordinator.kt", l = {93, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS}, m = "invokeSuspend")
/* renamed from: X.0lnq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96590lnq extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FollowingLivePreloadCoordinator LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96590lnq(FollowingLivePreloadCoordinator followingLivePreloadCoordinator, InterfaceC252503z4<? super C96590lnq> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = followingLivePreloadCoordinator;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C96590lnq(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("FollowingLivePreloadCoordinator@803e.preload$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C03NK c03nk = C03M1.LIZJ;
            C96610lns c96610lns = new C96610lns(this.LLJJIJI, null);
            this.LL = 1;
            obj = C040A.LJI(this, c03nk, c96610lns);
            if (obj == objLJFF) {
                02xm.LIZIZ("FollowingLivePreloadCoordinator@803e.preload$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                this.LLJJIJI.Oa3("follow_feed_cold_start_cache");
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FollowingLivePreloadCoordinator@803e.preload$1");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        Pair pair = (Pair) obj;
        FollowingLivePreloadConfig followingLivePreloadConfig = (FollowingLivePreloadConfig) pair.getFirst();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start preload strategy, enable: ");
        sbLIZ.append(followingLivePreloadConfig.enable);
        sbLIZ.append(", effective: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", cancelled: ");
        sbLIZ.append(this.LLJJIJI.LLJJL);
        02y4.LIZIZ(sbLIZ);
        if (!followingLivePreloadConfig.enable || !zBooleanValue || this.LLJJIJI.LLJJL) {
            this.LLJJIJI.cancel();
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("FollowingLivePreloadCoordinator@803e.preload$1");
            return unit2;
        }
        long j = followingLivePreloadConfig.preloadDelayMs;
        if (j < 0) {
            j = 0;
        }
        this.LL = 2;
        if (C257903zw.LIZIZ(j, this) == objLJFF) {
            02xm.LIZIZ("FollowingLivePreloadCoordinator@803e.preload$1");
            return objLJFF;
        }
        this.LLJJIJI.Oa3("follow_feed_cold_start_cache");
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("FollowingLivePreloadCoordinator@803e.preload$1");
        return unit3;
    }
}
