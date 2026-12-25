package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.text.w;

/* renamed from: X.0qzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206940qzq {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(122));

    public static boolean LIZ(String str, List list, boolean z) {
        boolean z2 = false;
        if (03SA.LIZIZ(list)) {
            return false;
        }
        ArrayList arrayList = (ArrayList) list;
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            String str2 = (String) ListProtector.get(list, size);
            if (TextUtils.equals(str2, "zh-hant")) {
                ListProtector.set(list, size, "zh-Hant");
            }
            if (w.LJIJJ(str2, str, true)) {
                if (z) {
                    arrayList.remove(str2);
                }
                z2 = true;
            }
        }
        return z2;
    }

    public static C206930qzp LIZIZ() {
        return (C206930qzp) LIZ.getValue();
    }
}
