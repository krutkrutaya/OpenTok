package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Um2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22840Um2 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C22840Um2(String str, Function1<? super Integer, Unit> function1) {
        super(1);
        this.LL = str;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        C0Tx5.LIZIZ.remove(this.LL);
        this.LLJJIJI.invoke(Integer.valueOf(iIntValue));
        return Unit.LIZ;
    }
}
