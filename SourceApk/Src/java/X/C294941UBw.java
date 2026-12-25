package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294941UBw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C294921UBu LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C294941UBw(C294921UBu c294921UBu, String str, String str2, String str3) {
        super(0);
        this.LL = c294921UBu;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke() {
        C294921UBu c294921UBu = this.LL;
        0KyP r3 = c294921UBu.LIZIZ.LJJJJ.LIZ(c294921UBu.LIZJ);
        String str = this.LLJJIJI;
        if (str == null || str.length() == 0) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("execute callback fail empty finalPath resourceKey=");
            sbLIZ.append(this.LL.LIZ.getResourceKey());
            sbLIZ.append(" uri=");
            sbLIZ.append(this.LL.LIZ.getUri());
            sbLIZ.append(" cacheKey=");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(" basePath=");
            sbLIZ.append(this.LLJJIJIL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZIZ("MaterialResTask", strLIZIZ, (Throwable) null);
            if (r3 != null) {
                r3.onFail((Object) null, new 0TzO(10002));
            }
        } else if (r3 != null) {
            r3.onSuccess(this.LLJJIJI);
        }
        C294921UBu c294921UBu2 = this.LL;
        c294921UBu2.LIZIZ.LJJJJ.LIZJ(c294921UBu2.LIZJ);
        return Unit.LIZ;
    }
}
