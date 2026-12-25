package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1aPI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C289791aPI extends 02zD implements Function0<Object> {
    public C289791aPI() {
        super(0);
    }

    public final Object invoke() {
        long jLIZJ = 06YU.LIZJ();
        return jLIZJ <= 0 ? "pns-null" : jLIZJ <= 5000 ? "0-5" : jLIZJ <= 60000 ? "5-60" : jLIZJ <= 600000 ? "60-600" : "600+";
    }
}
