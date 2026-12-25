package X;

import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.1Sal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326331Sal {
    public static final void LIZ(List<C326161SaU> list, String str, EnumC326431Sav enumC326431Sav) {
        C326321Sak c326321Sak;
        C326311Saj c326311Saj;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C326161SaU c326161SaU = (C326161SaU) obj;
            c326161SaU.LLJL = str;
            LinkedHashMap linkedHashMap = new LinkedHashMap(c326161SaU.LLJJJ);
            linkedHashMap.put("rank_num", String.valueOf(i));
            linkedHashMap.put("tab_name", enumC326431Sav.getValue());
            c326161SaU.LLJJJ = linkedHashMap;
            InterfaceC326121SaQ interfaceC326121SaQ = c326161SaU.LL;
            if ((interfaceC326121SaQ instanceof C326311Saj) && (c326311Saj = (C326311Saj) interfaceC326121SaQ) != null) {
                c326311Saj.LJIIIIZZ = c326161SaU;
            }
            if ((interfaceC326121SaQ instanceof C326321Sak) && (c326321Sak = (C326321Sak) interfaceC326121SaQ) != null) {
                c326321Sak.LJIIIIZZ = c326161SaU;
            }
            i = i2;
        }
    }
}
