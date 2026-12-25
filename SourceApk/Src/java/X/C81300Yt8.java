package X;

import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0Yt8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81300Yt8 extends 02zD implements Function1<String, CharSequence> {
    public C81300Yt8() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        int iLJJJJ = c0.LJJJJ(str, '=', 0, false, 6);
        return (iLJJJJ <= 0 || !04k0.LIZIZ.contains(str.substring(0, iLJJJJ))) ? str : str.substring(0, iLJJJJ + 1);
    }
}
