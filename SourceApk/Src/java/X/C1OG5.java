package X;

import com.ss.android.ugc.aweme.partnership.model.GameMixHomeViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.partnership.model.GameMixHomeViewModel", f = "GameMixHomeViewModel.kt", l = {122, 124, 144}, m = "fetchData")
/* renamed from: X.1OG5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OG5 extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ GameMixHomeViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OG5(GameMixHomeViewModel gameMixHomeViewModel, 03z4<? super C1OG5> r2) {
        super(r2);
        this.LLJJIJIL = gameMixHomeViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameMixHomeViewModel@713d.fetchData$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objSa3 = this.LLJJIJIL.Sa3(this);
        02xm.LIZIZ("GameMixHomeViewModel@713d.fetchData$1");
        return objSa3;
    }
}
