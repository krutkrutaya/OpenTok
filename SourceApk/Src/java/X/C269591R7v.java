package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1R7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269591R7v extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269591R7v(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        if (this.LL.length() > 0) {
            05y0.LIZ.getClass();
            c69470AxJ.withParam(05y0.LIZJ, this.LL);
        }
        return Unit.LIZ;
    }
}
