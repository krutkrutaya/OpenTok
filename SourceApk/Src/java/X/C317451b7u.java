package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1b7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C317451b7u extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL = 1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C317451b7u(int i, Map map) {
        super(1);
        this.LL = map;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        0AxJ r5 = (0AxJ) obj;
        C317461b7v.LIZ.getClass();
        05k0 r2 = C317461b7v.LIZIZ;
        String str = this.LL.get("region");
        if (str == null) {
            str = "";
        }
        r5.withParam(r2, str);
        05k0 r22 = C317461b7v.LIZJ;
        String str2 = this.LL.get("campaign");
        if (str2 == null) {
            str2 = "";
        }
        r5.withParam(r22, str2);
        05k0 r23 = C317461b7v.LIZLLL;
        String str3 = this.LL.get("gameplay");
        r5.withParam(r23, str3 != null ? str3 : "");
        r5.withParam(C317461b7v.LJ, Integer.valueOf(this.LLJJIJI));
        r5.withParam(C317461b7v.LJFF, Integer.valueOf(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
