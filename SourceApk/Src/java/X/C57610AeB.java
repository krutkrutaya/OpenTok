package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AeB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57610AeB extends 02zD implements Function0<Boolean> {
    public C57610AeB() {
        super(0);
    }

    public final Object invoke() {
        Keva.getRepo("ab_repo_cold_boot").storeBoolean("live_setting_solidify_new_user_flag", true);
        return Boolean.TRUE;
    }
}
