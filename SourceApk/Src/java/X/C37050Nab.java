package X;

@09Vr(c = "com.bytedance.android.live.walletclean.domain.usecase.pay.ChargePayUseCase$attempt$lambda$2$$inlined$filterIsInstance$1$2", f = "ChargePayUseCase.kt", l = {223}, m = "emit")
/* renamed from: X.0Nab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37050Nab extends 03z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 0bXk LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37050Nab(0bXk r1, 03z4 r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChargePayUseCase@8d10.attempt$lambda$2$$inlined$filterIsInstance$1$2$1");
        this.LL = obj;
        this.LLJJIJI |= Integer.MIN_VALUE;
        Object objEmit = this.LLJJIJIIJIL.emit((Object) null, this);
        02xm.LIZIZ("ChargePayUseCase@8d10.attempt$lambda$2$$inlined$filterIsInstance$1$2$1");
        return objEmit;
    }
}
