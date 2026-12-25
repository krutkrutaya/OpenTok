package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02Uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C590402Uq extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C123000eY<EnumC106700bv> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C590402Uq(C123000eY<EnumC106700bv> c123000eY) {
        super(0);
        this.LL = c123000eY;
    }

    public final Object invoke() {
        C123000eY<EnumC106700bv> c123000eY = this.LL;
        EnumC106700bv enumC106700bvLIZJ = c123000eY.LIZJ();
        EnumC106700bv enumC106700bv = EnumC106700bv.PostExit;
        return Boolean.valueOf(enumC106700bvLIZJ == enumC106700bv && c123000eY.LJI() == enumC106700bv);
    }
}
