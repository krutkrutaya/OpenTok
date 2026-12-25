package X;

import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1HS5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HS5 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(614));

    public static Object LIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, int i2, int i3, String str8, String str9, 03z4 r28, int i4) {
        int i5 = i3;
        int i6 = i2;
        String str10 = str8;
        int i7 = i;
        String str11 = str7;
        String str12 = str3;
        if ((i4 & 4) != 0) {
            str12 = "zip";
        }
        if ((i4 & 64) != 0) {
            str11 = null;
        }
        if ((i4 & 128) != 0) {
            i7 = 0;
        }
        if ((i4 & 256) != 0) {
            i6 = 0;
        }
        if ((i4 & 512) != 0) {
            i5 = 0;
        }
        if ((i4 & 1024) != 0) {
            str10 = null;
        }
        return 040A.LJI(r28, 03M1.LIZJ, new C1HS6(i7, i6, i5, str11, (i4 & 2048) == 0 ? str9 : null, str2, str5, str4, str6, str12, str, str10, null));
    }
}
