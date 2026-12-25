package X;

import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* renamed from: X.0jqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98630jqh implements InterfaceC98650jqj {
    public final String LIZ;
    public final String LIZIZ;
    public volatile AFwS149S0000000_20_I1 LIZJ;

    public C98630jqh(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    @Override // X.InterfaceC98650jqj
    public final void LIZ(Function0<String> function0) {
        LIZIZ(null, function0);
    }

    public final void LIZIZ(String str, Function0 function0) {
        Map mapLJII;
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = this.LIZJ;
            Object obj = null;
            if (aFwS149S0000000_20_I1 == null || (mapLJII = (Map) aFwS149S0000000_20_I1.invoke()) == null) {
                mapLJII = 02y9.LJII();
            }
            linkedHashMap.putAll(mapLJII);
            linkedHashMap.put("biz", this.LIZIZ);
            linkedHashMap.put(NotificationBroadcastReceiver.TYPE, "error");
            if (str != null) {
                linkedHashMap.put("error_code", str);
            }
            Object objInvoke = function0.invoke();
            String str2 = (String) objInvoke;
            if (str2 != null && str2.length() != 0) {
                obj = objInvoke;
            }
            String str3 = (String) obj;
            if (str3 != null) {
                linkedHashMap.put("error_message", str3);
            }
            04Zx r0 = 04Zx.LIZ;
            if (C05tD.LIZLLL()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("OspErrorLogger reportError: ");
                sbLIZ.append(linkedHashMap);
                C079B.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            }
            0ZQD.LIZIZ(this.LIZ, linkedHashMap, false);
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }
}
