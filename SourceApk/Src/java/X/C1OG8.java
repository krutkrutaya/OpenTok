package X;

import com.ss.android.ugc.aweme.partnership.model.GameMixVideosViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.partnership.model.GameMixVideosViewModel", f = "GameMixVideosViewModel.kt", l = {151, 153, 176}, m = "fetchData")
/* renamed from: X.1OG8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OG8 extends 03z6 {
    public boolean LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ GameMixVideosViewModel LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OG8(GameMixVideosViewModel gameMixVideosViewModel, 03z4<? super C1OG8> r2) {
        super(r2);
        this.LLJJJ = gameMixVideosViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameMixVideosViewModel@7c8d.fetchData$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objRa3 = this.LLJJJ.Ra3(false, this);
        02xm.LIZIZ("GameMixVideosViewModel@7c8d.fetchData$1");
        return objRa3;
    }
}
