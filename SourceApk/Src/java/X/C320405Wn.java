package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C320405Wn extends 02zD implements Function0<Integer> {
    public C320405Wn() {
        super(0);
    }

    public final Object invoke() {
        return Integer.valueOf(Keva.getRepo("ab_repo_cold_boot").getInt("network_common_params_opt", 0));
    }
}
