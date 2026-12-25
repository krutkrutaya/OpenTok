package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.1Mlf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212781Mlf {
    public static String LIZ(String str) {
        List listLIZ;
        if (!TextUtils.isEmpty(str) && str.contains("challenge/detail") && (listLIZ = 0DQZ.LIZ(str)) != null && listLIZ.size() > 0) {
            return (String) ListProtector.get(listLIZ, listLIZ.size() - 1);
        }
        return null;
    }
}
