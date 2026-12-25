package X;

import com.ss.android.ugc.aweme.lemon8.Lemon8AnchorHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.multi.maker.AbsLemon8AnchorMaker$reportShowToAF$1", f = "AbsLemon8AnchorMaker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95990Zbj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0FQw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95990Zbj(0FQw r2, 03z4<? super C95990Zbj> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C95990Zbj(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AbsLemon8AnchorMaker@c606.reportShowToAF$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJJL = true;
        Lemon8AnchorHelper.LIZLLL("tiktok_anchor_create");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AbsLemon8AnchorMaker@c606.reportShowToAF$1");
        return unit;
    }
}
