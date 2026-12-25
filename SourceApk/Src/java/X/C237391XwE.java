package X;

import com.bytedance.applog.priority.PriorityCallback;
import com.bytedance.applog.priority.PriorityHttpResponse;
import java.util.List;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.1XwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C237391XwE {
    public static PriorityHttpResponse LIZ(PriorityCallback priorityCallback, String str, byte[] bArr, Pair pair, List list, String str2) {
        return priorityCallback.doHttpPost(str, bArr, pair);
    }

    public static 097T LIZIZ(PriorityCallback priorityCallback) {
        return 097T.LIZ;
    }

    public static Object LIZJ(PriorityCallback priorityCallback) {
        return null;
    }

    public static void LIZLLL(PriorityCallback priorityCallback, JSONObject jSONObject) {
    }

    public static void LJ(PriorityCallback priorityCallback, JSONObject jSONObject) {
    }

    public static boolean LJFF(PriorityCallback priorityCallback) {
        return false;
    }

    public static boolean LJI(PriorityCallback priorityCallback) {
        return false;
    }

    public static boolean LJII(PriorityCallback priorityCallback) {
        return false;
    }

    public static void LJIIIIZZ(PriorityCallback priorityCallback, String str, String str2) {
        priorityCallback.monitorError(str, str2);
    }
}
