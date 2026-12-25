package X;

import com.bytedance.helios.network.api.runtime.NetworkAgResult;
import com.bytedance.helios.network.api.runtime.NetworkRuntimeProvider;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class RunnableC96780CUw implements Runnable {
    public final /* synthetic */ Map LL;
    public final /* synthetic */ 09BI LLJJIJI;

    public /* synthetic */ RunnableC96780CUw(Map map, 09BJ r2) {
        this.LL = map;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        Map map = this.LL;
        09BI r6 = this.LLJJIJI;
        C751802xm.LIZ("NetworkSession@5993.onReport$1L");
        09BJ.LIZJ.getClass();
        if (!09BK.LIZ(map, (NetworkAgResult) null)) {
            JSONObject jSONObject = new JSONObject();
            r6.getClass();
            for (String str : 09BJ.LJI) {
                Object obj = map.get(str);
                r6.getClass();
                jSONObject.put(str, 09BI.LIZ(obj));
            }
            jSONObject.put("sdk_version", "6.33.0");
            JSONObject jSONObject2 = new JSONObject();
            Iterator it = 03D8.INSTANCE.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                Object obj2 = map.get(str2);
                r6.getClass();
                jSONObject2.put(str2, 09BI.LIZ(obj2));
            }
            JSONObject jSONObject3 = new JSONObject();
            for (String str3 : 09BJ.LJII) {
                Object obj3 = map.get(str3);
                r6.getClass();
                jSONObject3.put(str3, 09BI.LIZ(obj3));
            }
            NetworkRuntimeProvider.get().LJIILLIIL(jSONObject, jSONObject2, jSONObject3);
        }
        C751802xm.LIZIZ("NetworkSession@5993.onReport$1L");
    }
}
