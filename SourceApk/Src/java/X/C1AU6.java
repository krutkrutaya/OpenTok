package X;

import com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn.TakoRecallVideoListVM;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoAwemeRecallResponse;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn.TakoRecallVideoListVM", f = "TakoRecallVideoListVM.kt", l = {30, 37}, m = "fetchPage")
/* renamed from: X.1AU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AU6 extends 03z6 {
    public int LL;
    public TakoAwemeRecallResponse LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ TakoRecallVideoListVM LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AU6(TakoRecallVideoListVM takoRecallVideoListVM, 03z4<? super C1AU6> r2) {
        super(r2);
        this.LLJJIJIL = takoRecallVideoListVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoRecallVideoListVM@2a09.fetchPage$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objRa3 = this.LLJJIJIL.Ra3(0, this);
        02xm.LIZIZ("TakoRecallVideoListVM@2a09.fetchPage$1");
        return objRa3;
    }
}
