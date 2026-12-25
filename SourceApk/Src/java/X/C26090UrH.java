package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UrH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26090UrH extends 02zD implements Function0<String> {
    public final /* synthetic */ Map<String, Long> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26090UrH(Map<String, Long> map) {
        super(0);
        this.LL = map;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("relationInfo = ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
