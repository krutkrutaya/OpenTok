package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02Gg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C553002Gg extends 02zD implements Function1<C002O, Boolean> {
    public final /* synthetic */ AnonymousClass0026 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C553002Gg(AnonymousClass0026 anonymousClass0026) {
        super(1);
        this.LL = anonymousClass0026;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(!this.LL.LJIIJ.containsKey(Integer.valueOf(((C002O) obj).LLJJJJJIL)));
    }
}
