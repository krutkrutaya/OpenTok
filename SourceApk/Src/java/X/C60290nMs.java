package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60290nMs extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C60300nMt LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60290nMs(String str, C60300nMt c60300nMt) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c60300nMt;
    }

    public final Object invoke() {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on data ready#key: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(",data:");
        0Bsy r0 = 0Bsy.LL;
        C60300nMt c60300nMt = this.LLJJIJI;
        r0.getClass();
        if (c60300nMt == null) {
            strLIZIZ = "null";
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("{dataMap:");
            Map<String, Object> mapLJII = c60300nMt.LIZJ;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            sbLIZ2.append(0Bsy.LIZ(mapLJII));
            sbLIZ2.append('}');
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
