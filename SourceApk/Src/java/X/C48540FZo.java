package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0FZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48540FZo extends 02zD implements Function1<C14580E2y, String> {
    public C48540FZo() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C14580E2y c14580E2y = (C14580E2y) obj;
        Integer num = c14580E2y.LIZ.LJ.LIZ;
        if (num == null) {
            return c14580E2y.LJI();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c14580E2y.LJI());
        sbLIZ.append(':');
        sbLIZ.append(num);
        return 02y4.LIZIZ(sbLIZ);
    }
}
