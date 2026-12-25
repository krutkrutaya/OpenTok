package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10Qa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2463910Qa extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2463910Qa(String str, String str2, Function1<? super Integer, Unit> function1) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (!C29580H3t.LIZIZ()) {
            C29660H4b.LJIL(this.LL, false, Boolean.TRUE, Integer.valueOf(iIntValue), this.LLJJIJI);
            this.LLJJIJIIJIL.invoke(Integer.valueOf(iIntValue));
        }
        return Unit.LIZ;
    }
}
