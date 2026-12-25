package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0YUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67910YUd extends 02zD implements Function0<String> {
    public final /* synthetic */ 03KJ<JSONObject> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67910YUd(03KJ<JSONObject> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ttmStarShipRunPitayaTask result:");
        sbLIZ.append(this.LL.element);
        return 02y4.LIZIZ(sbLIZ);
    }
}
