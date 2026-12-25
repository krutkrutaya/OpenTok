package X;

import android.text.TextUtils;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0LZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88570LZs {
    public static volatile String LIZ;
    public static volatile 00X3<String, List<Object>> LIZIZ = new 00X3<>(4);

    public static void LIZ(String str) {
        if (!TextUtils.isEmpty(str) && LIZIZ.LIZJ(str) == null) {
            LIZIZ.LIZLLL(str, new CopyOnWriteArrayList());
        }
    }
}
