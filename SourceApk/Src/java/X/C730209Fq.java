package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.09Fq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C730209Fq extends C02zD implements Function1<String, Object> {
    public final /* synthetic */ 06qP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C730209Fq(C383707rl c383707rl) {
        super(1);
        this.LL = c383707rl;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(String str) {
        06Fe r0 = this.LL.query(str);
        if (r0 != null) {
            return r0.LIZ();
        }
        return null;
    }
}
