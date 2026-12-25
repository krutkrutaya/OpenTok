package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0tqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC170660tqs implements Runnable {
    public final /* synthetic */ InterfaceC170670tqt LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ LinkedHashMap<String, String> LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;

    public RunnableC170660tqs(1QIi r1, Integer num, Integer num2, LinkedHashMap linkedHashMap, JSONObject jSONObject) {
        this.LL = r1;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = linkedHashMap;
        this.LLJJIJIL = num;
        this.LLJJJ = num2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("XBridgeAPIRequestUtils@6430.handleSuccess$2");
        try {
            try {
                this.LL.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("XBridgeAPIRequestUtils@6430.handleSuccess$2");
        }
        02xm.LIZIZ("XBridgeAPIRequestUtils@6430.handleSuccess$2");
    }
}
