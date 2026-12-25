package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.feed.service.VSAProductIdRecordServiceImpl$addProductId$1", f = "VSAProductIdRecordServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0WdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68530WdX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0Swl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68530WdX(0Swl r2, String str, String str2, 03z4<? super C68530WdX> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C68530WdX c68530WdX = new C68530WdX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c68530WdX.LL = obj;
        return c68530WdX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VSAProductIdRecordServiceImpl@57f7.addProductId$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LLJJIJI.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJIL);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VSAProductIdRecordServiceImpl@57f7.addProductId$1");
        return unit;
    }
}
