package X;

/* renamed from: X.0zw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237210zw6 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Integer num, Integer num2) {
        boolean z = false;
        boolean z2 = num != null && num.intValue() == 1;
        boolean zBooleanValue = ((Boolean) 0nLP.LIZ.getValue()).booleanValue();
        boolean z3 = !z2 && zBooleanValue;
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isEnabled: protocolType=");
        sbLIZ.append(num);
        sbLIZ.append(" acp=");
        sbLIZ.append(z2);
        sbLIZ.append(" experiment=");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(" -> ");
        sbLIZ.append(z3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c237200zw5.getClass();
        C237200zw5.LIZ("capability", strLIZIZ);
        if (z3 && num2 != null && num2.intValue() == 1) {
            z = true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("isEnabled: protocolType=");
        sbLIZ2.append(num);
        sbLIZ2.append(" cartType=");
        sbLIZ2.append(num2);
        sbLIZ2.append(" base=");
        sbLIZ2.append(z3);
        sbLIZ2.append(" -> ");
        sbLIZ2.append(z);
        C237200zw5.LIZ("capability", 02y4.LIZIZ(sbLIZ2));
        return z;
    }
}
