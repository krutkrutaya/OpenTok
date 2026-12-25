package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel", f = "MessageViewModel.kt", l = {445}, m = "awaitTop1CarryFirstFrameIfNeeded")
/* renamed from: X.19rq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2348419rq extends 03z6 {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ MessageViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2348419rq(MessageViewModel messageViewModel, 03z4<? super C2348419rq> r2) {
        super(r2);
        this.LLJJIJIL = messageViewModel;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("MessageViewModel@9229.awaitTop1CarryFirstFrameIfNeeded$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objSa3 = this.LLJJIJIL.Sa3(null, false, this);
        02xm.LIZIZ("MessageViewModel@9229.awaitTop1CarryFirstFrameIfNeeded$1");
        return objSa3;
    }
}
