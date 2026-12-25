package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ae6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57560Ae6 extends 02zD implements Function0<Integer> {
    public C57560Ae6() {
        super(0);
    }

    public final Object invoke() {
        return Integer.valueOf(Keva.getRepo("ab_repo_cold_boot").getInt("thread_suppression_opt", 0));
    }
}
