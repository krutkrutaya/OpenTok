package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.08Zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C528008Zw extends C02zD implements Function0<Boolean> {
    public final /* synthetic */ C527408Zq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C528008Zw(C527408Zq c527408Zq) {
        super(0);
        this.LL = c527408Zq;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        C527408Zq c527408Zq = this.LL;
        c527408Zq.getClass();
        return Boolean.valueOf(C03BK.Default.nextDouble() < c527408Zq.LIZ);
    }
}
