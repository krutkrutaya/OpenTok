package X;

import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0Y6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C61720Y6i extends 02zD implements Function0<String> {
    public final /* synthetic */ 0BFw LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ HashMap<0EEH, JSONObject> LLJJIJIIJIL;
    public final /* synthetic */ 0BFj LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61720Y6i(0BFw r2, int i, HashMap<0EEH, JSONObject> map, 0BFj r5) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" missed group: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" upload ");
        sbLIZ.append(this.LLJJIJIIJIL.size());
        sbLIZ.append(" events success and deleted locally, remaining ");
        sbLIZ.append(this.LLJJIJIL.LIZ(this.LLJJIJI));
        sbLIZ.append(" events.");
        return 02y4.LIZIZ(sbLIZ);
    }
}
