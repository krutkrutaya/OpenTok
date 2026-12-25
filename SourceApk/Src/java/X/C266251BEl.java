package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1BEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266251BEl extends 02zD implements Function2<0DLX, 0DLX, Unit> {
    public final /* synthetic */ 0YyP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266251BEl(0YyP r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.LIZ(obj2 == 0DLX.FOLLOWED || obj2 == 0DLX.FOLLOW_MUTUAL, false);
        return Unit.LIZ;
    }
}
