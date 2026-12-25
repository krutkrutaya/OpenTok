package X;

import com.ss.android.ugc.aweme.topic.movie.favorite.MovieFavoriteListVM;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.topic.movie.favorite.MovieFavoriteListVM", f = "MovieFavoriteListVM.kt", l = {59}, m = "onLoadMore")
/* renamed from: X.0lMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84510lMo extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MovieFavoriteListVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84510lMo(MovieFavoriteListVM movieFavoriteListVM, InterfaceC252503z4<? super C84510lMo> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = movieFavoriteListVM;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MovieFavoriteListVM@8c6a.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(0L, this);
        02xm.LIZIZ("MovieFavoriteListVM@8c6a.onLoadMore$1");
        return objOnLoadMore;
    }
}
