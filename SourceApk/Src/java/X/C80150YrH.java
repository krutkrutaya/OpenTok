package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YrH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80150YrH {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(List list, List list2) {
        int size = list.size();
        int size2 = list2.size();
        if (size < size2) {
            size = size2;
        }
        int i = 0;
        while (i < size) {
            int iLJII = Intrinsics.LJII(i < list.size() ? ((Number) ListProtector.get(list, i)).intValue() : 0, i < list2.size() ? ((Number) ListProtector.get(list2, i)).intValue() : 0);
            if (iLJII != 0) {
                return iLJII;
            }
            i++;
        }
        return 0;
    }

    public static List LIZIZ(String str) {
        ArrayList arrayList;
        boolean z;
        Integer numValueOf;
        Integer numValueOf2;
        try {
            arrayList = new ArrayList();
            int length = str.length();
            z = false;
            String strLIZIZ = "";
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                char cCharAt = str.charAt(i);
                if (cCharAt == '.') {
                    if (strLIZIZ.length() > 0) {
                        try {
                            numValueOf2 = Integer.valueOf(CastIntegerProtector.parseInt(strLIZIZ));
                        } catch (NumberFormatException unused) {
                            numValueOf2 = null;
                        }
                        if (numValueOf2 != null) {
                            arrayList.add(numValueOf2);
                        }
                        strLIZIZ = "";
                    }
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(cCharAt);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                i++;
            }
            if (strLIZIZ.length() > 0) {
                try {
                    numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(strLIZIZ));
                } catch (NumberFormatException unused2) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    arrayList.add(numValueOf);
                }
            }
            int size = arrayList.size();
            if (2 <= size && size < 4) {
                z = true;
            }
        } catch (Exception unused3) {
        }
        if (z) {
            return arrayList;
        }
        return null;
    }
}
