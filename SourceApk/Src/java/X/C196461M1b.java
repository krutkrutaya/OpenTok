package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;

/* renamed from: X.1M1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C196461M1b {
    public static void LIZ(Object obj, String str) {
        Keva repoFromSp = KevaImpl.getRepoFromSp(030C.LIZ(), "music_sp", 0);
        if (obj instanceof String) {
            repoFromSp.storeString(str, (String) obj);
        } else if (obj instanceof Boolean) {
            repoFromSp.storeBoolean(str, ((Boolean) obj).booleanValue());
        } else {
            repoFromSp.storeString(str, JsonParseUtils.LJ(obj));
        }
    }
}
