package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0V7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C33520V7u extends 02zD implements Function0<Boolean> {
    public C33520V7u() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(Keva.getRepo("ab_repo_cold_boot").getBoolean("hybrid_monitor_regex_opt", true));
    }
}
