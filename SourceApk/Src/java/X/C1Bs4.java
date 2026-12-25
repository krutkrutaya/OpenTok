package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1BS4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BS4 extends 02zD implements Function1<09iI, 09iI> {
    public final /* synthetic */ 09Oa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BS4(09Oa r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        09iI r5 = (09iI) obj;
        09OX r3 = new 09OX(System.currentTimeMillis(), this.LL);
        09iL r1 = r5.LL;
        r5.getClass();
        return new 09iI(r1, r3);
    }
}
