package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.02kc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C670202kc extends 02zD implements Function2<InterfaceC241300xd, Long, Long> {
    public final /* synthetic */ InterfaceC062900Nt LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C670202kc(InterfaceC062900Nt interfaceC062900Nt) {
        super(2);
        this.LL = interfaceC062900Nt;
    }

    public final Object invoke(Object obj, Object obj2) {
        long jLongValue = ((Number) obj2).longValue();
        if (C063500Nz.LIZ(this.LL, jLongValue)) {
            return Long.valueOf(jLongValue);
        }
        return null;
    }
}
