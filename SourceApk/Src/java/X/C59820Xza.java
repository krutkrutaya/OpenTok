package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C59820Xza implements Function1 {
    public final /* synthetic */ 0BaD LL;

    public final Object invoke(Object obj) {
        0BaD r3 = this.LL;
        Map.Entry entry = (Map.Entry) obj;
        r3.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        Object key = entry.getKey();
        sbLIZ.append(key == r3 ? "(this Map)" : String.valueOf(key));
        sbLIZ.append('=');
        Object value = entry.getValue();
        sbLIZ.append(value != r3 ? String.valueOf(value) : "(this Map)");
        return 02y4.LIZIZ(sbLIZ);
    }
}
