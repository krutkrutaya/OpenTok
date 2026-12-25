package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.cache.FollowingLivePreloadCoordinator;
import com.ss.android.ugc.aweme.experiment.FollowingLivePreloadConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.cache.FollowingLivePreloadCoordinator$onFollowTabEnter$1", f = "FollowingLivePreloadCoordinator.kt", l = {116}, m = "invokeSuspend")
/* renamed from: X.0lnp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96580lnp extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FollowingLivePreloadCoordinator LLJJIJI;
    public final /* synthetic */ Function1<Aweme, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C96580lnp(FollowingLivePreloadCoordinator followingLivePreloadCoordinator, Function1<? super Aweme, Unit> function1, InterfaceC252503z4<? super C96580lnp> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = followingLivePreloadCoordinator;
        this.LLJJIJIIJIL = function1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C96580lnp(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("FollowingLivePreloadCoordinator@803e.onFollowTabEnter$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C03NK c03nk = C03M1.LIZJ;
            C96600lnr c96600lnr = new C96600lnr(this.LLJJIJI, null);
            this.LL = 1;
            obj = C040A.LJI(this, c03nk, c96600lnr);
            if (obj == objLJFF) {
                02xm.LIZIZ("FollowingLivePreloadCoordinator@803e.onFollowTabEnter$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Pair pair = (Pair) obj;
        FollowingLivePreloadConfig followingLivePreloadConfig = (FollowingLivePreloadConfig) pair.getFirst();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enter follow tab, enable: ");
        sbLIZ.append(followingLivePreloadConfig.enable);
        sbLIZ.append(", effective: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", cancelled: ");
        sbLIZ.append(this.LLJJIJI.LLJJL);
        02y4.LIZIZ(sbLIZ);
        if (followingLivePreloadConfig.enable && zBooleanValue) {
            FollowingLivePreloadCoordinator followingLivePreloadCoordinator = this.LLJJIJI;
            if (!followingLivePreloadCoordinator.LLJJL) {
                followingLivePreloadCoordinator.Oa3("follow_feed_cold_start_cache_instant_req");
                FollowingLivePreloadCoordinator followingLivePreloadCoordinator2 = this.LLJJIJI;
                Function1<Aweme, Unit> function1 = this.LLJJIJIIJIL;
                boolean zIsCompleted = followingLivePreloadCoordinator2.LLJJIJIL.isCompleted();
                C2583040a c2583040a = followingLivePreloadCoordinator2.LLJJJJ;
                if (c2583040a != null) {
                    c2583040a.LIZ(null);
                }
                followingLivePreloadCoordinator2.LLJJJJ = C040A.LIZLLL(ViewModelKt.getViewModelScope(followingLivePreloadCoordinator2), null, null, new C96560lnn(followingLivePreloadCoordinator2, function1, zIsCompleted, null), 3);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FollowingLivePreloadCoordinator@803e.onFollowTabEnter$1");
                return unit;
            }
        }
        this.LLJJIJI.cancel();
        this.LLJJIJIIJIL.invoke(null);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FollowingLivePreloadCoordinator@803e.onFollowTabEnter$1");
        return unit2;
    }
}
