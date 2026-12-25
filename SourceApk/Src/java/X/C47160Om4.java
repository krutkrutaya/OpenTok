package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Om4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C47160Om4 extends 02zD implements Function0<Float> {
    public C47160Om4() {
        super(0);
    }

    public final Object invoke() {
        return Float.valueOf(Keva.getRepo("ab_repo_cold_boot").getFloat("lowend_device_key", -1.0f));
    }
}
