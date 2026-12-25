package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UpK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C24880UpK implements Function1 {
    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        String str = (String) entry.getKey();
        0CH3 r2 = (0CH3) entry.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('=');
        sbLIZ.append(r2.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
