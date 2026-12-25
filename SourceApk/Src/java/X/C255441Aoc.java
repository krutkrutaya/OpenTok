package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aoc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255441Aoc {
    public static boolean LIZ(InterfaceC255421Aoa interfaceC255421Aoa, 07QX r3) {
        InterfaceC255351AoT interfaceC255351AoT;
        String itemId = interfaceC255421Aoa.getItemId();
        String itemId2 = null;
        if ((r3 instanceof InterfaceC255351AoT) && (interfaceC255351AoT = (InterfaceC255351AoT) r3) != null) {
            itemId2 = interfaceC255351AoT.getItemId();
        }
        return Intrinsics.LJI(itemId, itemId2);
    }
}
