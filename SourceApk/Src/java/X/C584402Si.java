package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Si, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C584402Si extends 02zD implements Function0<C00UY> {
    public final /* synthetic */ EnumC079400Uc LL;
    public final /* synthetic */ Function1<EnumC079400Uc, Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C584402Si(EnumC079400Uc enumC079400Uc, Function1<? super EnumC079400Uc, Boolean> function1) {
        super(0);
        this.LL = enumC079400Uc;
        this.LLJJIJI = function1;
    }

    public final Object invoke() {
        return new C00UY(this.LL, this.LLJJIJI);
    }
}
