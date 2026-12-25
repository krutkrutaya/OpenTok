package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.051y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2409051y extends 02zD implements Function0<Boolean> {
    public C2409051y() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(Keva.getRepo("ab_repo_cold_boot").getBoolean("strict_mode_thread_policy_violation_check", false));
    }
}
