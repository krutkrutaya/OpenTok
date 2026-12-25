package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;

/* renamed from: X.0Kxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C77820Kxd {
    public static final C77830Kxe LIZ = new Object() { // from class: X.0Kxe
        public final Keva LIZ = KevaImpl.getRepoFromSp(06V3.LIZ.LIZIZ(0).LJIIJJI(), "fe-storage", 0);

        public final void LIZ(Object obj, String str) {
            if (str == null || obj == null) {
                return;
            }
            try {
                if (obj instanceof Boolean) {
                    this.LIZ.storeBoolean(str, ((Boolean) obj).booleanValue());
                    return;
                }
                if (obj instanceof String) {
                    this.LIZ.storeString(str, (String) obj);
                } else if (obj instanceof Long) {
                    this.LIZ.storeLong(str, ((Long) obj).longValue());
                } else if (obj instanceof Integer) {
                    this.LIZ.storeInt(str, ((Integer) obj).intValue());
                }
            } catch (Exception unused) {
            }
        }
    };
}
