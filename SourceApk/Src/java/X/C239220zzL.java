package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.0zzL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C239220zzL {
    public static final C239220zzL LIZ = new C239220zzL();

    public static C238830zyi LIZJ(int i, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Pay ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Buy now (");
        sbLIZ2.append(i);
        sbLIZ2.append(')');
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Checkout on ");
        sbLIZ3.append(str);
        return new C238830zyi(strLIZIZ, "Total", str2, 0304.LJIIJJI(new C239240zzN[]{new C239240zzN(02y4.LIZIZ(sbLIZ2), new 0NnP("buy_now", EnumC238380zxz.NATIVE), true), new C239240zzN(02y4.LIZIZ(sbLIZ3), new 0NnP("checkout_on", EnumC238380zxz.ECP), true)}));
    }

    public static C238740zyZ LJFF(C239220zzL c239220zzL, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, AbstractC239360zzZ abstractC239360zzZ, int i, InterfaceC239500zzn interfaceC239500zzn, int i2) {
        String str10 = str9;
        String str11 = str8;
        int iIntValue = i;
        String str12 = str5;
        InterfaceC239500zzn interfaceC239500zzn2 = interfaceC239500zzn;
        AbstractC239360zzZ abstractC239360zzZ2 = abstractC239360zzZ;
        String str13 = str6;
        if ((i2 & 16) != 0) {
            str12 = "$49.99";
        }
        if ((i2 & 32) != 0) {
            str13 = "$32.00";
        }
        String str14 = (i2 & 256) != 0 ? "-9%" : null;
        if ((i2 & 512) != 0) {
            str11 = null;
        }
        if ((i2 & 1024) != 0) {
            str10 = null;
        }
        if ((i2 & 2048) != 0) {
            abstractC239360zzZ2 = C239530zzq.LIZ;
        }
        if ((i2 & 4096) != 0) {
            Integer numLJIIJJI = 02xx.LJIIJJI(str7);
            iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : 1;
        }
        if ((i2 & 8192) != 0) {
            interfaceC239500zzn2 = AnonymousClass1006.LIZ;
        }
        c239220zzL.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fixture-sku-");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fixture-product-");
        sbLIZ2.append(str);
        return new C238740zyZ(str, null, str14, str12, str13, str11, str10, str2, str3, str4, str7, abstractC239360zzZ2, "fixture-shop", strLIZIZ, 02y4.LIZIZ(sbLIZ2), iIntValue, interfaceC239500zzn2);
    }

    public static C238770zyc LJI(C239220zzL c239220zzL, String str, String str2, String str3, List list, C238830zyi c238830zyi, int i) {
        C238830zyi c238830zyiLIZJ = c238830zyi;
        if ((i & 32) != 0) {
            int size = list.size();
            c239220zzL.getClass();
            c238830zyiLIZJ = LIZJ(size, str2, "$89.98");
        }
        c239220zzL.getClass();
        return new C238770zyc(str, null, str2, null, str3, list, c238830zyiLIZJ);
    }

    public final C238850zyk LIZ(AbstractC239360zzZ abstractC239360zzZ) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("abnormal-item-");
        sbLIZ.append(abstractC239360zzZ.getClass().getSimpleName());
        return new C238850zyk(Collections.singletonList(LJI(this, "shop-abnormal", "crocs.com", "Fixture state preview", Collections.singletonList(LJFF(this, 02y4.LIZIZ(sbLIZ), "Metallic Buckle Saturday Sandal", "Aloe, 9", "Free shipping", "$39.99", "$42.00", "2", null, null, abstractC239360zzZ, 0, null, 14208)), null, 40)));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000e, code lost:
    
        if (r2 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C238850zyk LIZIZ(X.EnumC239200zzJ r25) throws X.09uT {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239220zzL.LIZIZ(X.0zzJ):X.0zyk");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C238850zyk LIZLLL() {
        return new C238850zyk(0304.LJIIJJI(new C238770zyc[]{03SI.LJJL(LJII().LIZ), new C238770zyc("shop-home", null, "Everyday Home Store", null, "2 items eligible for free delivery", Collections.singletonList(LJFF(this, "desk-lamp", "Portable Rechargeable Desk Lamp", "White", "Ships tomorrow", "$24.99", null, "1", null, null, null, 0, null, 16256)), LIZJ(1, "Everyday Home Store", "$24.99"))}));
    }

    public final C238850zyk LJ(InterfaceC239500zzn interfaceC239500zzn) {
        return new C238850zyk(Collections.singletonList(LJI(this, "shop-pending", "crocs.com", "Fixture state preview", Collections.singletonList(LJFF(this, "pending-item", "Crocs Classic Crafted Clog (Limited Edition)", "Aloe, 9", "Free shipping", null, null, "2", null, null, null, 2, interfaceC239500zzn, 4016)), null, 40)));
    }

    public final C238850zyk LJII() {
        return new C238850zyk(Collections.singletonList(LJI(this, "shop-crocs", "crocs.com", "Buy direct from brand", 0304.LJIIJJI(new C238740zyZ[]{LJFF(this, "classic-clog", "Crocs Classic Crafted Clog (Limited Edition)", "Aloe, 9", "Free shipping", null, null, "1", null, null, null, 0, null, 16304), LJFF(this, "sandal", "Metallic Buckle Saturday Sandal", "Black, 8", "TikTok Shop deal", "$39.99", "$42.00", "2", null, null, null, 0, null, 16256)}), null, 40)));
    }
}
