package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.093d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6977093d extends C02zD implements Function0<Integer> {
    public C6977093d() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        int iLJI = 0;
        try {
            iLJI = C03BJ.LJ().LJI("search_coin_task_feed_bubble", 0, true);
        } catch (Throwable unused) {
        }
        return Integer.valueOf(iLJI);
    }
}
