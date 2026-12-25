package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0P0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56030P0x extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0Rrl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56030P0x(0Rrl r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Boolean bool = (Boolean) obj;
        C0P9W c0p9w = this.LL.LIZIZ;
        if (c0p9w != null) {
            c0p9w.g0(bool.booleanValue());
        }
        return Unit.LIZ;
    }
}
