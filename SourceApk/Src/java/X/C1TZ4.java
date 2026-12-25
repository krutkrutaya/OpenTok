package X;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TZ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TZ4 extends 02zD implements Function0<String> {
    public final /* synthetic */ C1TZA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TZ4(C1TZA c1tza) {
        super(0);
        this.LL = c1tza;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ui_create_manager_output tabs=");
        sbLIZ.append(C1TZ2.LJFF(this.LL.LIZ));
        sbLIZ.append(" refreshStatusKeys=");
        sbLIZ.append(C1TZ2.LJFF(03SI.LLIIL(((LinkedHashMap) this.LL.LIZIZ).keySet())));
        return 02y4.LIZIZ(sbLIZ);
    }
}
