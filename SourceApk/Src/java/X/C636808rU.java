package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08rU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C636808rU extends C02zD implements Function0<Integer> {
    public C636808rU() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        int iLJIIJJI = 0;
        try {
            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "search_chatgpt_bot_enable", true);
        } catch (Throwable unused) {
        }
        return Integer.valueOf(iLJIIJJI);
    }
}
