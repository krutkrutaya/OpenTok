package X;

import com.tiktok.pns.ldp.lib.LDPManager;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1PwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239741PwE implements InterfaceC239781PwI {
    public final /* synthetic */ LDPManager LIZ;
    public final /* synthetic */ Set<String> LIZIZ;
    public final /* synthetic */ InterfaceC239771PwH LIZJ;

    public C239741PwE(LDPManager lDPManager, Set<String> set, InterfaceC239771PwH interfaceC239771PwH) {
        this.LIZ = lDPManager;
        this.LIZIZ = set;
        this.LIZJ = interfaceC239771PwH;
    }

    @Override // X.InterfaceC239781PwI
    public final void LIZ(final String str, final boolean z) {
        final LDPManager lDPManager = this.LIZ;
        ScheduledExecutorService scheduledExecutorService = lDPManager.LJI;
        if (scheduledExecutorService != null) {
            final Set<String> set = this.LIZIZ;
            final InterfaceC239771PwH interfaceC239771PwH = this.LIZJ;
            scheduledExecutorService.execute(new Runnable() { // from class: X.1PwD
                @Override // java.lang.Runnable
                public final void run() throws JSONException {
                    boolean z2 = z;
                    Set<String> set2 = set;
                    String str2 = str;
                    InterfaceC239771PwH interfaceC239771PwH2 = interfaceC239771PwH;
                    LDPManager lDPManager2 = lDPManager;
                    02xm.LIZ("LDPManager$uploadPrivatisedList$1$1$networkCallback$1@d05.onResp$1L");
                    JSONObject jSONObject = new JSONObject();
                    JSONObject jSONObject2 = new JSONObject();
                    if (z2) {
                        Iterator it2 = set2.iterator();
                        while (it2.hasNext()) {
                            interfaceC239771PwH2.LIZJ((String) it2.next());
                        }
                        jSONObject.put("is_success", true);
                    } else if (set2.size() > 500) {
                        int i = 0;
                        int i2 = 0;
                        for (String str3 : set2) {
                            if (i2 <= 100) {
                                interfaceC239771PwH2.LIZJ(str3);
                                i2++;
                                if (w.LJIJ(str3, lDPManager2.LJIIIZ, false)) {
                                    i++;
                                }
                            }
                        }
                        jSONObject2.put("privatised_data_removed_count", i);
                        jSONObject.put("is_success", z2);
                        jSONObject.put("is_storage_oversize", true);
                        jSONObject.put("reason", str2);
                    } else {
                        jSONObject.put("is_success", false);
                        jSONObject.put("reason", str2);
                    }
                    interfaceC239771PwH2.LJIIIIZZ(jSONObject, jSONObject2);
                    Set set3 = lDPManager2.LJIIIIZZ;
                    if (set3 != null) {
                        set3.removeAll(set2);
                    }
                    02xm.LIZIZ("LDPManager$uploadPrivatisedList$1$1$networkCallback$1@d05.onResp$1L");
                }
            });
        }
    }
}
