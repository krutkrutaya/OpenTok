package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MrK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21940MrK extends 02zD implements Function1<Object, Unit> {
    public final /* synthetic */ 0GHu<Object, Object, Object, Object> LL;
    public final /* synthetic */ Object LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21940MrK(0GHu<Object, Object, Object, Object> r2, Object obj) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = obj;
    }

    public final Object invoke(Object obj) {
        0Hsy r2;
        Object objConvertValActual = this.LL.convertValActual(this.LLJJIJI, obj);
        if (objConvertValActual != null) {
            0GHu<Object, Object, Object, Object> r3 = this.LL;
            Object obj2 = this.LLJJIJI;
            0Hsy r22 = 0Hsr.LIZIZ(r3);
            if ((r22 instanceof 0Hsy) && (r2 = r22) != null) {
                r2.LIZLLL(C16520Mia.LIZ(new Pair(r3.convertKeyActual(obj2), objConvertValActual)));
            }
        }
        return Unit.LIZ;
    }
}
