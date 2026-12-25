package X;

import kotlin.Pair;

/* renamed from: X.0xEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244470xEl {
    public static final <KEY, RESULT, INFO> boolean LIZ(InterfaceC244460xEk<KEY, RESULT, INFO> interfaceC244460xEk, KEY key) {
        Pair<EnumC233140wwU, Boolean> pairLJI = interfaceC244460xEk.LJI(key);
        if (pairLJI == null) {
            return false;
        }
        Object first = pairLJI.getFirst();
        return first == EnumC233140wwU.PENDING || first == EnumC233140wwU.START;
    }
}
