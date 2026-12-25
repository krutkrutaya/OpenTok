package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1ASf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244351ASf extends 02zD implements Function1<String, CharSequence> {
    public final /* synthetic */ 0QQ7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244351ASf(0QQ7 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        C244361ASg c244361ASg = (C244361ASg) this.LL.LIZJ.get(str);
        if (c244361ASg == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("{transport=UNKNOWN, takoReady=NOT_INITIALIZED}");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("{transport=");
        sbLIZ2.append(c244361ASg.LIZ);
        sbLIZ2.append(", takoReady=");
        sbLIZ2.append(c244361ASg.LIZIZ);
        sbLIZ2.append(", details=");
        sbLIZ2.append(c244361ASg.LIZJ);
        sbLIZ2.append('}');
        return 02y4.LIZIZ(sbLIZ2);
    }
}
