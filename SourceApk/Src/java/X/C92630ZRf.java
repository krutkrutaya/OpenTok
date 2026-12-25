package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.hangout.container.HangoutPageContainerKt$rememberHangoutFeedSnapFling$1$1", f = "HangoutPageContainer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZRf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92630ZRf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 01X7<Boolean> LL;
    public final /* synthetic */ 009L<Function0<Unit>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92630ZRf(01X7<Boolean> r2, 009L<? extends Function0<Unit>> r3, 03z4<? super C92630ZRf> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C92630ZRf(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HangoutPageContainerKt@2d57.rememberHangoutFeedSnapFling$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!((Boolean) this.LL.getValue()).booleanValue()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("HangoutPageContainerKt@2d57.rememberHangoutFeedSnapFling$1$1");
            return unit;
        }
        this.LL.setValue(false);
        ((Function0) this.LLJJIJI.getValue()).invoke();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("HangoutPageContainerKt@2d57.rememberHangoutFeedSnapFling$1$1");
        return unit2;
    }
}
