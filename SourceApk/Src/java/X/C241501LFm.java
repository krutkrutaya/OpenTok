package X;

import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241501LFm extends C02zD implements Function0<String> {
    public C241501LFm() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('-');
        sbLIZ.append(UUID.randomUUID());
        return 02y4.LIZIZ(sbLIZ);
    }
}
