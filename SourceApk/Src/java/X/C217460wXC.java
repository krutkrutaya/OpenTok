package X;

import com.ss.android.ugc.aweme.tako.share.TakoLongPressShareHostImpl;

@09Vr(c = "com.ss.android.ugc.aweme.tako.share.TakoLongPressShareHostImpl", f = "TakoLongPressShareHostImpl.kt", l = {117}, m = "writeC2PAToFileAwait")
/* renamed from: X.0wXC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217460wXC extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TakoLongPressShareHostImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217460wXC(TakoLongPressShareHostImpl takoLongPressShareHostImpl, 03z4<? super C217460wXC> r2) {
        super(r2);
        this.LLJJIJI = takoLongPressShareHostImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoLongPressShareHostImpl@1808.writeC2PAToFileAwait$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objWriteC2PAToFileAwait = this.LLJJIJI.writeC2PAToFileAwait((String) null, this);
        02xm.LIZIZ("TakoLongPressShareHostImpl@1808.writeC2PAToFileAwait$1");
        return objWriteC2PAToFileAwait;
    }
}
