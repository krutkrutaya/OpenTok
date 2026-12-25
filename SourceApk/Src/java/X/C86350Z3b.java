package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.nuj.page.interestchoose.InterestChooseCardPageKt$SubTagChip$1$1", f = "InterestChooseCardPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86350Z3b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 01X7<Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86350Z3b(01X7<Boolean> r2, 03z4<? super C86350Z3b> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C86350Z3b(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InterestChooseCardPageKt@d907.SubTagChip$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setValue(Boolean.TRUE);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InterestChooseCardPageKt@d907.SubTagChip$1$1");
        return unit;
    }
}
