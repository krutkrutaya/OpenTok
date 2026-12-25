package X;

import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.05Bc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C264705Bc extends 03iG {
    public C264705Bc() {
        super("OPKEY_CAN_SHOW_FRIENDS_WHEN_USE_DEFAULT", 14, (DefaultConstructorMarker) null);
    }

    public final boolean operatorInvoke() {
        if (!C04QS.LIZ()) {
            CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
            return C109004fX.LIZLLL(EnumC045804Ox.FRIENDS);
        }
        CopyOnWriteArrayList<C055J> copyOnWriteArrayList2 = C109004fX.LIZ;
        EnumC045804Ox enumC045804Ox = EnumC045804Ox.FRIENDS;
        return C109004fX.LIZLLL(enumC045804Ox) || C109004fX.LJFF(enumC045804Ox, null);
    }
}
