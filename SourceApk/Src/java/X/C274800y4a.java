package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0y4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274800y4a extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ C0y4Z LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274800y4a(C0y4Z c0y4Z) {
        super(0);
        this.LL = c0y4Z;
    }

    public final Object invoke() {
        Map mapLJ = 0FEN.LJ(this.LL.LIZ);
        mapLJ.put("aweme_type", String.valueOf(this.LL.LIZIZ.LIZ().getAwemeType()));
        return mapLJ;
    }
}
