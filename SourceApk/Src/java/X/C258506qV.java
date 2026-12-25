package X;

import android.content.Context;
import android.os.Build;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.IntRange;

/* renamed from: X.06qV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C258506qV extends 02zD implements Function0<C263306rH> {
    public C258506qV() {
        super(0);
    }

    public final Object invoke() {
        int iIntValue;
        int iIntValue2;
        Context contextLIZ = 030C.LIZ();
        if (contextLIZ == null) {
            return new C263306rH(-1, EnumC263606rK.FAILED);
        }
        int i = Build.VERSION.SDK_INT;
        C0630060e c0630060e = new C0630060e(contextLIZ);
        C0635060j c0635060j = new C0635060j(contextLIZ);
        Integer num = (Integer) c0630060e.invoke();
        if (num != null && new IntRange(1, 100).LJLI(num.intValue())) {
            return new C263306rH(num.intValue(), EnumC263606rK.PROPERTY);
        }
        if (num == null || num.intValue() != 0) {
            Integer num2 = (Integer) c0635060j.invoke();
            return (num2 == null || (iIntValue = num2.intValue()) < 0 || iIntValue >= 101) ? new C263306rH(-1, EnumC263606rK.FAILED) : new C263306rH(num2.intValue(), EnumC263606rK.BROADCAST_FALLBACK);
        }
        Integer num3 = (Integer) c0635060j.invoke();
        if (num3 == null || (iIntValue2 = num3.intValue()) < 0 || iIntValue2 >= 101) {
            return i >= 28 ? new C263306rH(0, EnumC263606rK.PROPERTY) : new C263306rH(-1, EnumC263606rK.FAILED);
        }
        return new C263306rH(num3.intValue(), num3.intValue() == 0 ? EnumC263606rK.BROADCAST_CONFIRM_ZERO : EnumC263606rK.BROADCAST_FALLBACK);
    }
}
