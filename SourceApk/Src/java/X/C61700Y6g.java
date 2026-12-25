package X;

import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0Y6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C61700Y6g extends 02zD implements Function0<String> {
    public final /* synthetic */ 0BFw LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ HashMap<0EEH, JSONObject> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61700Y6g(0BFw r2, int i, HashMap<0EEH, JSONObject> map) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" handle missed group: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" with ");
        sbLIZ.append(this.LLJJIJIIJIL.size());
        sbLIZ.append(" events...");
        return 02y4.LIZIZ(sbLIZ);
    }
}
