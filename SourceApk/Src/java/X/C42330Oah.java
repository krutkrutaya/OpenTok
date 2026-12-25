package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.framework.repository.listeners.WalletEventDataSource$registerBalanceUpdates$2", f = "WalletEventDataSource.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.0Oah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42330Oah extends 03z8 implements Function2<Long, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C65900PbC LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42330Oah(C65900PbC c65900PbC, 03z4<? super C42330Oah> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c65900PbC;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C42330Oah c42330Oah = new C42330Oah(this.LLJJIJIIJIL, r4);
        c42330Oah.LLJJIJI = obj;
        return c42330Oah;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WalletEventDataSource@7f89.registerBalanceUpdates$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Long l = (Long) this.LLJJIJI;
            049E r1 = this.LLJJIJIIJIL.LLJJJ;
            0Xtn r0 = new 0Xtn(l);
            this.LL = 1;
            if (r1.emit(r0, this) == objLJFF) {
                02xm.LIZIZ("WalletEventDataSource@7f89.registerBalanceUpdates$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WalletEventDataSource@7f89.registerBalanceUpdates$2");
        return unit;
    }
}
