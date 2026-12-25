package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Be, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C463808Be extends C02zD implements Function0<Integer> {
    public C463808Be() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        int i = 0;
        try {
            i = Keva.getRepo("ab_repo_cold_boot").getInt("loading_experience_opt", 0);
        } catch (Exception unused) {
        }
        return Integer.valueOf(i);
    }
}
