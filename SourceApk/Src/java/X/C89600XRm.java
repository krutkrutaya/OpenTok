package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.util.InboxSkylightStoryDataCenter$startRemainingPagedRead$1$3", f = "SkylightStoryDataCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XRm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89600XRm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 087z LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89600XRm(087z r2, 03z4<? super C89600XRm> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C89600XRm(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSkylightStoryDataCenter@fba4.startRemainingPagedRead$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxSkylightStoryDataCenter@fba4.startRemainingPagedRead$1$3");
        return unit;
    }
}
