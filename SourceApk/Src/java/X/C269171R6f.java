package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1R6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269171R6f {
    public final List<C269181R6g> LIZ;

    public C269171R6f(List<C269181R6g> list) {
        this.LIZ = list;
    }

    public final C269161R6e LIZ(String str, JSONObject jSONObject) {
        Iterator<C269181R6g> it2 = this.LIZ.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (TextUtils.equals(it2.next().LIZIZ, str)) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (!(numValueOf.intValue() == -1)) {
            C269181R6g c269181R6g = (C269181R6g) ListProtector.get(this.LIZ, numValueOf.intValue());
            long jOptLong = jSONObject.optLong(str) - jSONObject.optLong(c269181R6g.LIZ);
            if (jOptLong > 0) {
                return new C269161R6e(c269181R6g.LIZJ, jOptLong);
            }
        }
        return null;
    }
}
