package X;

import com.ss.android.ugc.aweme.tako.share.TakoLongPressShareHostImpl;

@09Vr(c = "com.ss.android.ugc.aweme.tako.share.TakoLongPressShareHostImpl", f = "TakoLongPressShareHostImpl.kt", l = {86, 100}, m = "requestShareMessage")
/* renamed from: X.0wXB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217450wXB extends 03z6 {
    public 03KJ LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TakoLongPressShareHostImpl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217450wXB(TakoLongPressShareHostImpl takoLongPressShareHostImpl, 03z4<? super C217450wXB> r2) {
        super(r2);
        this.LLJJIJIIJIL = takoLongPressShareHostImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoLongPressShareHostImpl@1808.requestShareMessage$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objRequestShareMessage = this.LLJJIJIIJIL.requestShareMessage((String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Boolean) null, (String) null, (String) null, (String) null, (String) null, this);
        02xm.LIZIZ("TakoLongPressShareHostImpl@1808.requestShareMessage$1");
        return objRequestShareMessage;
    }
}
