package X;

import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel$fetchList$repoAwemeList$loadFromNetwork$1$1", f = "ExploreFeedListViewModel.kt", l = {1171}, m = "invokeSuspend")
/* renamed from: X.0LZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88490LZk extends 03z8 implements Function1<03z4<? super ExploreAwemeList>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ ExploreFeedListViewModel LLJJIJIL;
    public final /* synthetic */ 03KJ<1LmP> LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88490LZk(ExploreFeedListViewModel exploreFeedListViewModel, Integer num, 03z4 r4, 03KJ r5, boolean z, boolean z2) {
        super(1, r4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = exploreFeedListViewModel;
        this.LLJJJ = r5;
        this.LLJJJIL = num;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        boolean z = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        return new C88490LZk(this.LLJJIJIL, this.LLJJJIL, r8, this.LLJJJ, z, z2);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreFeedListViewModel@1463.fetchList$repoAwemeList$loadFromNetwork$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            boolean z = this.LLJJIJI;
            boolean z2 = this.LLJJIJIIJIL;
            ExploreFeedListViewModel exploreFeedListViewModel = this.LLJJIJIL;
            03KJ<1LmP> r7 = this.LLJJJ;
            Integer num = this.LLJJJIL;
            this.LL = 1;
            obj = ExploreFeedListViewModel.Ra3(exploreFeedListViewModel, num, this, r7, z, z2);
            if (obj == objLJFF) {
                02xm.LIZIZ("ExploreFeedListViewModel@1463.fetchList$repoAwemeList$loadFromNetwork$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ExploreFeedListViewModel@1463.fetchList$repoAwemeList$loadFromNetwork$1$1");
        return obj;
    }
}
