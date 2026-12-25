package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.058m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2579058m extends 02zD implements Function0<Long> {
    public C2579058m() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(Keva.getRepo("ab_repo_cold_boot").getLong("cold_boot_request_sparse_time", 0L));
    }
}
