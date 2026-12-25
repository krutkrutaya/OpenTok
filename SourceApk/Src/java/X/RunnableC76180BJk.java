package X;

import java.lang.ref.Reference;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.0BJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class RunnableC76180BJk implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;

    public /* synthetic */ RunnableC76180BJk(JSONObject jSONObject, String str, boolean z) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        05wg r0;
        String str = this.LL;
        boolean z = this.LLJJIJI;
        JSONObject jSONObject = this.LLJJIJIIJIL;
        02xm.LIZ("MonitorListenerManager@618b.onImageLoaded$1L");
        Reference reference = (Reference) ((HashMap) C0B5Y.LIZ).get(str);
        if (reference != null && (r0 = (05wg) reference.get()) != null) {
            r0.onImageLoaded(z, str, jSONObject);
            if (str != null) {
                09MQ.LIZ.execute(new 0EZ3(str));
            }
        }
        02xm.LIZIZ("MonitorListenerManager@618b.onImageLoaded$1L");
    }
}
