package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.cache.FollowingFeedAssem;
import com.ss.android.ugc.aweme.cache.FollowingLivePreloadCoordinator;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Caz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98730Caz extends 02zD implements Function0<C0D0G> {
    public final /* synthetic */ FollowingFeedAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98730Caz(FollowingFeedAssem followingFeedAssem) {
        super(0);
        this.LL = followingFeedAssem;
    }

    public final Object invoke() {
        final FollowingFeedAssem followingFeedAssem = this.LL;
        return new 038S<04eH>() { // from class: X.0D0G
            public final void LJFF(Object obj, Object obj2) {
                C02LM c02lmLIZ;
                FollowingLivePreloadCoordinator followingLivePreloadCoordinator;
                if (((04eH) obj2).LIZJ()) {
                    int i = 03Sb.LIZ;
                    0IQT.LIZ.getClass();
                    if (0IQT.LIZ().enable && (c02lmLIZ = 04tK.LIZ(followingFeedAssem)) != null && (followingLivePreloadCoordinator = new ViewModelProvider(c02lmLIZ).get((Class<FollowingLivePreloadCoordinator>) FollowingLivePreloadCoordinator.class)) != null && 0lnt.LIZ.compareAndSet(false, true)) {
                        040a r0 = followingLivePreloadCoordinator.LLJJJ;
                        if (r0 != null) {
                            r0.LIZ((CancellationException) null);
                        }
                        followingLivePreloadCoordinator.LLJJJ = 040A.LIZLLL(ViewModelKt.getViewModelScope(followingLivePreloadCoordinator), (CoroutineContext) null, (040F) null, new 0lnq(followingLivePreloadCoordinator, (03z4) null), 3);
                    }
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(followingFeedAssem);
                    03NK r4 = 03M1.LIZJ;
                    040A.LIZLLL(lifecycleScope, r4, (040F) null, new 0KO2(followingFeedAssem, (03z4) null), 2);
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(followingFeedAssem), r4, (040F) null, new 0KO3((03z4) null), 2);
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(followingFeedAssem), r4, (040F) null, new 0KO4((03z4) null), 2);
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(followingFeedAssem), r4, (040F) null, new 0KO5((03z4) null), 2);
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(followingFeedAssem), r4, (040F) null, new 0KO6((03z4) null), 2);
                    039T.LJJIIZI(039W.SATRTUP, this);
                }
            }
        };
    }
}
