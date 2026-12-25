package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ho6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46710Ho6 extends 02zD implements Function1<C0GC6, Boolean> {
    public C46710Ho6() {
        super(1);
    }

    public final Object invoke(Object obj) {
        1R0p r1 = ((C0GC6) obj).getAdCommonData().webViewVisible;
        return Boolean.valueOf(r1 == 1R0p.VISIBLE || r1 == 1R0p.SLIDING);
    }
}
