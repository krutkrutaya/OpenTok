package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;

/* renamed from: X.0CKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C93980CKc {
    public static boolean LIZ;
    public static boolean LIZIZ;

    static {
        Keva repoSync = KevaImpl.getRepoSync("repo_unregistered_opt_libra_config", 0);
        repoSync.getBoolean("key_opt_open", false);
        LIZ = repoSync.getBoolean("key_keva_single_mode", true);
        LIZIZ = repoSync.getBoolean("key_using_skip_lock", false);
    }
}
