package X;

import android.app.Activity;
import android.content.res.Configuration;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.10So, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2470510So {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"_tiktok_minis_params", "source_btm_token", "source_aid", "enter_method", "enter_from", "root_enter_from"});

    public static Map LIZ(Uri uri) {
        Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
        ArrayList arrayList = new ArrayList();
        for (Object obj : queryParameterNames) {
            if (!LIZ.contains(obj)) {
                arrayList.add(obj);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            linkedHashMap.put(next, UriProtector.getQueryParameters(uri, (String) next));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.10Sp] */
    public static C2470610Sp LIZIZ(Activity activity) {
        Configuration configuration = activity.getResources().getConfiguration();
        Pair pairLIZ = C2494210ah.LIZ(activity);
        int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLIZ.getSecond()).intValue();
        if (iIntValue <= 0 || iIntValue2 <= 0) {
            return null;
        }
        final int iMin = Math.min(iIntValue, iIntValue2);
        final int iMax = Math.max(iIntValue, iIntValue2);
        final int i = configuration.densityDpi;
        return new Object(iMin, iMax, i) { // from class: X.10Sp
            public final int LIZ;
            public final int LIZIZ;
            public final int LIZJ;

            {
                this.LIZ = iMin;
                this.LIZIZ = iMax;
                this.LIZJ = i;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C2470610Sp)) {
                    return false;
                }
                C2470610Sp c2470610Sp = (C2470610Sp) obj;
                return this.LIZ == c2470610Sp.LIZ && this.LIZIZ == c2470610Sp.LIZIZ && this.LIZJ == c2470610Sp.LIZJ;
            }

            public final int hashCode() {
                return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("WindowSize(shortSide=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", longSide=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", densityDpi=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
