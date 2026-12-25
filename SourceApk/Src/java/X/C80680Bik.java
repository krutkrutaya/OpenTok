package X;

import com.bytedance.forest.Forest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Bik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80680Bik {
    public static final String[] LIZJ = {"url", "surl", "res_url"};
    public int LIZ;
    public Iterable<String> LIZIZ;

    public static List LIZIZ(String str) {
        int i;
        int length = str.length();
        ArrayList arrayList = null;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            if (str.charAt(i2) == ',') {
                i = 1;
            } else {
                if (str.charAt(i2) == '%') {
                    int i4 = i2 + 2;
                    if (i4 < length && str.charAt(i2 + 1) == '2' && (str.charAt(i4) == 'C' || str.charAt(i4) == 'c')) {
                        i = 3;
                    } else {
                        int i5 = i2 + 4;
                        if (i5 < length && str.charAt(i2 + 1) == '2' && str.charAt(i4) == '5' && str.charAt(i2 + 3) == '2' && (str.charAt(i5) == 'C' || str.charAt(i5) == 'c')) {
                            i = 5;
                        }
                    }
                }
                i2++;
            }
            String strSubstring = str.substring(i3, i2);
            if (strSubstring.length() > 0) {
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                }
                arrayList.add(strSubstring);
            }
            i3 = i2 + i;
            i2 = i3;
        }
        if (arrayList != null) {
            if (i3 < length) {
                arrayList.add(str.substring(i3, length));
            }
            return arrayList;
        }
        if (i3 >= length) {
            return 03FD.INSTANCE;
        }
        if (i3 != 0) {
            str = str.substring(i3, length);
        }
        return Collections.singletonList(str);
    }

    public final void LIZ(0BIR r10) {
        0HS2 r5;
        if (this.LIZ == 1) {
            this.LIZ = 2;
            Iterable<String> iterable = this.LIZIZ;
            if (iterable != null && (r5 = 0BIR.LJIILL(r10, true, (Forest) null, 2)) != null) {
                0E4R.LJFF(r10, 0GCg.OPT_DATA_API_STATUS, 1);
                0ALU r4 = 0ALU.LIZ;
                Map mapLJIIJJI = C754102y9.LJIIJJI(new Pair("query", r10), new Pair("globalProps", new 1Aa8(r10)));
                r4.getClass();
                C82480Bpi.LJ(new 0qH7(iterable, r5, mapLJIIJJI));
            }
            this.LIZIZ = null;
        }
    }
}
