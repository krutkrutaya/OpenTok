package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bKY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C325291bKY extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C325291bKY(String str, Long l, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        0AxJ r5 = (0AxJ) obj;
        String str = this.LL;
        if (str != null) {
            C325281bKX.LIZ.getClass();
            r5.withParam(C325281bKX.LJI, str);
        }
        Long l = this.LLJJIJI;
        if (l != null) {
            long jLongValue = l.longValue();
            C325281bKX.LIZ.getClass();
            r5.withParam(C325281bKX.LJII, Long.valueOf(jLongValue));
        }
        String str2 = this.LLJJIJIIJIL;
        if (str2 != null) {
            C325281bKX.LIZ.getClass();
            r5.withParam(C325281bKX.LJIIIIZZ, str2);
        }
        return Unit.LIZ;
    }
}
