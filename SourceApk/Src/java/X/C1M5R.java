package X;

import com.ss.android.ugc.aweme.model.DanmakuListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.model.DanmakuListViewModel", f = "DanmakuListViewModel.kt", l = {133}, m = "fetchDanmakuList")
/* renamed from: X.1M5R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M5R extends 03z6 {
    public boolean LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ DanmakuListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1M5R(DanmakuListViewModel danmakuListViewModel, 03z4<? super C1M5R> r2) {
        super(r2);
        this.LLJJIJIIJIL = danmakuListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DanmakuListViewModel@b5f.fetchDanmakuList$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objKa3 = this.LLJJIJIIJIL.Ka3(false, null, this);
        02xm.LIZIZ("DanmakuListViewModel@b5f.fetchDanmakuList$1");
        return objKa3;
    }
}
