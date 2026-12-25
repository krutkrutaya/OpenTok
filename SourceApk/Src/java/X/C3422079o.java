package X;

import com.bytedance.pumbaa.aspect.apicalling.systemapi.SystemApiConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.079o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3422079o extends 02zD implements Function0<String> {
    public final /* synthetic */ SystemApiConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3422079o(SystemApiConfig systemApiConfig) {
        super(0);
        this.LL = systemApiConfig;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init success, config:");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
