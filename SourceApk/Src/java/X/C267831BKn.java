package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267831BKn extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ C265551BBt LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267831BKn(C265551BBt c265551BBt) {
        super(0);
        this.LL = c265551BBt;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dunnn > rate: scene: ");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(", rate: ");
        sbLIZ.append(this.LL.LIZIZ);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        HashMap map = new HashMap();
        C265551BBt c265551BBt = this.LL;
        map.put("scene", c265551BBt.LIZ);
        map.put("rate", String.valueOf(c265551BBt.LIZIZ));
        return map;
    }
}
