package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02Sr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C585302Sr extends 02zD implements Function1<EnumC079400Uc, C00UY> {
    public final /* synthetic */ Function1<EnumC079400Uc, Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C585302Sr(Function1<? super EnumC079400Uc, Boolean> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        return new C00UY((EnumC079400Uc) obj, this.LL);
    }
}
