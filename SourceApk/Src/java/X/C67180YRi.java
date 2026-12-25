package X;

import kotlin.jvm.internal.AFwS244S0000000_16_I1;

/* renamed from: X.0YRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67180YRi extends 02zD implements 038Z<Double, Double, Double, Boolean, Integer> {
    public C67180YRi() {
        super(4);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        double dDoubleValue = ((Number) obj).doubleValue();
        double dDoubleValue2 = ((Number) obj2).doubleValue();
        double dDoubleValue3 = ((Number) obj3).doubleValue();
        AFwS244S0000000_16_I1 aFwS244S0000000_16_I1 = ((Boolean) obj4).booleanValue() ? AFwS244S0000000_16_I1.get$arr$(16) : AFwS244S0000000_16_I1.get$arr$(17);
        return Integer.valueOf(((Boolean) aFwS244S0000000_16_I1.invoke(Double.valueOf(dDoubleValue), Double.valueOf(dDoubleValue3))).booleanValue() ? 2 : ((Boolean) aFwS244S0000000_16_I1.invoke(Double.valueOf(dDoubleValue), Double.valueOf(dDoubleValue2))).booleanValue() ? 1 : 0);
    }
}
