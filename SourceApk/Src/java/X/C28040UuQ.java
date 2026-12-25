package X;

import kotlin.Unit;

/* renamed from: X.0UuQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28040UuQ extends 02zD implements 038Y<Integer, String, Throwable, Unit> {
    public C28040UuQ() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelPreApprove fail: code=");
        sbLIZ.append(iIntValue);
        sbLIZ.append(" msg=");
        sbLIZ.append((String) obj2);
        06Q7.LJIIIZ("MultiGuestInvitePreApproveHelper", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
