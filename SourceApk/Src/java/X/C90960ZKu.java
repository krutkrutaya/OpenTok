package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.commerce.ContentCellOrderCenterProtocol$parseDataAndUpdateData$2$1", f = "ContentCellOrderCenterProtocol.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90960ZKu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90960ZKu(Function0<Unit> function0, 03z4<? super C90960ZKu> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C90960ZKu(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ContentCellOrderCenterProtocol@d292.parseDataAndUpdateData$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ContentCellOrderCenterProtocol@d292.parseDataAndUpdateData$2$1");
        return unit;
    }
}
