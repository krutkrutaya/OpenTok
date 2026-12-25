package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.source.neo.action.UpdateSearchOuterFlowExposedSetActionKt$recordOuterFlowExposedItemId$1", f = "UpdateSearchOuterFlowExposedSetAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Gnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20930Gnc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20930Gnc(int i, 03z4<? super C20930Gnc> r3) {
        super(2, r3);
        this.LL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C20930Gnc(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UpdateSearchOuterFlowExposedSetActionKt@294b.recordOuterFlowExposedItemId$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            09Bo.LJI().bl(new 0RVr(this.LL));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UpdateSearchOuterFlowExposedSetActionKt@294b.recordOuterFlowExposedItemId$1");
        return unit;
    }
}
