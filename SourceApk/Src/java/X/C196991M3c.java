package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.FollowingItemList;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.following.repository.FollowingListCacheEntity;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowingListViewModel;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowingRelationState;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowingListViewModel$serveCachedFirstPage$cacheData$1", f = "FollowingListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1M3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C196991M3c extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends List<? extends 07QX>, ? extends C197101M3n>>, Object> {
    public final /* synthetic */ FollowingListViewModel LL;
    public final /* synthetic */ FollowingRelationState LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196991M3c(FollowingListViewModel followingListViewModel, FollowingRelationState followingRelationState, 03z4<? super C196991M3c> r4) {
        super(2, r4);
        this.LL = followingListViewModel;
        this.LLJJIJI = followingRelationState;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C196991M3c(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        FollowingItemList followingItemList;
        List<User> list;
        02xm.LIZ("FollowingListViewModel@13fb.serveCachedFirstPage$cacheData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        FollowingListViewModel followingListViewModel = this.LL;
        FollowingRelationState followingRelationState = this.LLJJIJI;
        Pair<List<07QX>, C197101M3n> pairLJ = null;
        if (followingListViewModel.Oa3(followingRelationState)) {
            1Q6q r7 = 1Q6q.LIZ;
            String userId = followingRelationState.getUserId();
            int liveSortBy = followingRelationState.getLiveSortBy();
            synchronized (r7) {
                if (userId.length() != 0) {
                    FollowingListCacheEntity followingListCacheEntityLIZJ = 1Q6q.LIZJ(userId);
                    if (followingListCacheEntityLIZJ != null && (followingItemList = followingListCacheEntityLIZJ.data) != null && (list = followingItemList.items) != null && !list.isEmpty() && Intrinsics.LJI(followingListCacheEntityLIZJ.ownerUid, userId) && followingListCacheEntityLIZJ.liveSortBy == liveSortBy) {
                        if (System.currentTimeMillis() - followingListCacheEntityLIZJ.storeTime >= 86400000) {
                            r7.LIZIZ(userId);
                        } else {
                            if (((BaseResponse) followingItemList).extra == null) {
                                ((BaseResponse) followingItemList).extra = new BaseResponse.ServerTimeExtra();
                            }
                            pairLJ = C197201M3x.LJ(followingListViewModel, followingRelationState, followingItemList, true);
                        }
                    }
                }
            }
        }
        02xm.LIZIZ("FollowingListViewModel@13fb.serveCachedFirstPage$cacheData$1");
        return pairLJ;
    }
}
