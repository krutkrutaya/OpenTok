package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.Iterator;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1QTN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QTN implements Runnable {
    public final /* synthetic */ JSONObject LL;

    public C1QTN(JSONObject jSONObject) {
        this.LL = jSONObject;
    }

    public final void LIZ() {
        JSONObject jSONObject = this.LL;
        try {
            Iterator<String> itKeys = jSONObject.keys();
            if (itKeys == null) {
                return;
            }
            int i = 0;
            int i2 = 0;
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                int i3 = CastIntegerProtector.parseInt(next);
                int iOptInt = jSONObject.optInt(next);
                if (3 <= i3) {
                    if (i3 < 14) {
                        i2 += iOptInt;
                    } else {
                        i += iOptInt;
                    }
                }
            }
            if (i > 0) {
                C108830JJh c108830JJh = new C108830JJh(402, "big jank");
                c108830JJh.LIZ("count", String.valueOf(i));
                C99870Itd.LIZ.LJI(c108830JJh);
            } else if (i2 > 0) {
                C108830JJh c108830JJh2 = new C108830JJh(401, "small jank");
                c108830JJh2.LIZ("count", String.valueOf(i2));
                C99870Itd.LIZ.LJI(c108830JJh2);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchFpsMonitor$FpsReporter@dbb1.dropFrame$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchFpsMonitor$FpsReporter@dbb1.dropFrame$1");
        }
        02xm.LIZIZ("SearchFpsMonitor$FpsReporter@dbb1.dropFrame$1");
    }
}
