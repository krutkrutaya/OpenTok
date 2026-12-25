package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.1aYT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C295481aYT {
    public final /* synthetic */ 0Brr LIZ;
    public final /* synthetic */ 1EH9 LIZIZ;

    public C295481aYT(0Brr r1, 1EH9 r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZ() {
        0Brp.LIZJ(this.LIZ, this.LIZIZ, 0, "hostUserDepend is null", 8);
    }

    public final void LIZIZ(C295501aYV c295501aYV, String str) {
        Boolean bool = c295501aYV.LIZIZ;
        if (bool != null) {
            bool.booleanValue();
            Boolean bool2 = c295501aYV.LIZJ;
            if (bool2 != null) {
                bool2.booleanValue();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Boolean bool3 = c295501aYV.LIZIZ;
                if (bool3 != null) {
                    linkedHashMap.put("hasLoggedIn", Boolean.valueOf(bool3.booleanValue()));
                }
                Boolean bool4 = c295501aYV.LIZJ;
                if (bool4 != null) {
                    linkedHashMap.put("isLogin", Boolean.valueOf(bool4.booleanValue()));
                }
                C295491aYU c295491aYU = c295501aYV.LIZ;
                if (c295491aYU != null) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    String str2 = c295491aYU.LIZ;
                    if (str2 != null) {
                        linkedHashMap2.put("userID", str2);
                    }
                    String str3 = c295491aYU.LIZIZ;
                    if (str3 != null) {
                        linkedHashMap2.put("secUserID", str3);
                    }
                    String str4 = c295491aYU.LIZJ;
                    if (str4 != null) {
                        linkedHashMap2.put("uniqueID", str4);
                    }
                    String str5 = c295491aYU.LIZLLL;
                    if (str5 != null) {
                        linkedHashMap2.put("shortID", str5);
                    }
                    String str6 = c295491aYU.LJ;
                    if (str6 != null) {
                        linkedHashMap2.put("nickname", str6);
                    }
                    String str7 = c295491aYU.LJFF;
                    if (str7 != null) {
                        linkedHashMap2.put("avatarURL", str7);
                    }
                    Boolean bool5 = c295491aYU.LJI;
                    if (bool5 != null) {
                        linkedHashMap2.put("hasBoundPhone", Boolean.valueOf(bool5.booleanValue()));
                    }
                    Boolean bool6 = c295491aYU.LJII;
                    if (bool6 != null) {
                        linkedHashMap2.put("isBoundPhone", Boolean.valueOf(bool6.booleanValue()));
                    }
                    Boolean bool7 = c295491aYU.LJIIIIZZ;
                    if (bool7 != null) {
                        linkedHashMap2.put("isBoundEmail", Boolean.valueOf(bool7.booleanValue()));
                    }
                    Boolean bool8 = c295491aYU.LJIIIZ;
                    if (bool8 != null) {
                        linkedHashMap2.put("isOrgAccount", Boolean.valueOf(bool8.booleanValue()));
                    }
                    Boolean bool9 = c295491aYU.LJIIJ;
                    if (bool9 != null) {
                        linkedHashMap2.put("isOrgAccountConvInterPeriod", Boolean.valueOf(bool9.booleanValue()));
                    }
                    List<? extends EnumC173930tw9> list = c295491aYU.LJIIJJI;
                    if (list != null) {
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                        Iterator<? extends EnumC173930tw9> it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(it.next().name());
                        }
                        linkedHashMap2.put("boundThirdPartyPlatforms", arrayList.toArray(new String[0]));
                    }
                    linkedHashMap.put("userInfo", linkedHashMap2);
                }
                0Brr r1 = this.LIZ;
                1EH9 r0 = this.LIZIZ;
                r1.getClass();
                0Brp.LIZLLL(r0, str, linkedHashMap);
                return;
            }
        }
        0Brp.LIZJ(this.LIZ, this.LIZIZ, -5, (String) null, 12);
    }
}
