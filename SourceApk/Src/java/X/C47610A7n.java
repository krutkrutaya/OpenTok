package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0A7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47610A7n extends 02zD implements Function0<Long> {
    public C47610A7n() {
        super(0);
    }

    public final Object invoke() {
        Keva repo = Keva.getRepo("ab_repo_cold_boot");
        0G4F.LIZ.getClass();
        return Long.valueOf(repo.getLong("lego_boot_finish_sparse", 0G4F.LIZIZ));
    }
}
