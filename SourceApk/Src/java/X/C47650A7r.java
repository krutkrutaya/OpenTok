package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0A7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47650A7r extends 02zD implements Function0<Long> {
    public C47650A7r() {
        super(0);
    }

    public final Object invoke() {
        Keva repo = Keva.getRepo("ab_repo_cold_boot");
        C81420IBw.LIZ.getClass();
        return Long.valueOf(repo.getLong("sparse_interval_time", C81420IBw.LIZJ));
    }
}
