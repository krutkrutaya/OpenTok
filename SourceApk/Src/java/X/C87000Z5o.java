package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$checkPreloadAndShow$1$1$1", f = "TakoEnterUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87000Z5o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 038Y<Boolean, Long, String, Unit> LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C87000Z5o(038Y<? super Boolean, ? super Long, ? super String, Unit> r2, long j, 03z4<? super C87000Z5o> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C87000Z5o(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoEnterUtil@4341.checkPreloadAndShow$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(true, 07Hl.LJFF(System.currentTimeMillis() - this.LLJJIJI), "success");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoEnterUtil@4341.checkPreloadAndShow$1$1$1");
        return unit;
    }
}
