package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08aW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C531608aW extends C02zD implements Function0<Float> {
    public C531608aW() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Float invoke() {
        return Float.valueOf(Keva.getRepo("ab_repo_cold_boot").getFloat("lowend_device_key", -1.0f));
    }
}
