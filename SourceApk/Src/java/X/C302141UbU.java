package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.1UbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302141UbU {
    public static final Map<EnumC302151UbV, C302161UbW> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair(EnumC302151UbV.BOLD, new C302161UbW(119808, 119834, 120782, null, 8)), new Pair(EnumC302151UbV.ITALIC, new C302161UbW(119860, 119886, null, 02y8.LJ(new Pair('h', "ℎ")), 4)), new Pair(EnumC302151UbV.BOLD_ITALIC, new C302161UbW(119912, 119938, null, null, 12)), new Pair(EnumC302151UbV.SCRIPT, new C302161UbW(119964, 119990, null, 02y9.LJIIJJI(new Pair[]{new Pair('B', "ℬ"), new Pair('E', "ℰ"), new Pair('F', "ℱ"), new Pair('H', "ℋ"), new Pair('I', "ℐ"), new Pair('L', "ℒ"), new Pair('M', "ℳ"), new Pair('R', "ℛ"), new Pair('e', "ℯ"), new Pair('g', "ℊ"), new Pair('o', "ℴ")}), 4)), new Pair(EnumC302151UbV.BOLD_SCRIPT, new C302161UbW(120016, 120042, null, null, 12)), new Pair(EnumC302151UbV.FRAKTUR, new C302161UbW(120172, 120198, null, null, 12)), new Pair(EnumC302151UbV.DOUBLE_STRUCK, new C302161UbW(120120, 120146, 120792, 02y9.LJIIJJI(new Pair[]{new Pair('C', "ℂ"), new Pair('H', "ℍ"), new Pair('N', "ℕ"), new Pair('P', "ℙ"), new Pair('Q', "ℚ"), new Pair('R', "ℝ"), new Pair('Z', "ℤ")}))), new Pair(EnumC302151UbV.MONOSPACE, new C302161UbW(120432, 120458, 120822, null, 8)), new Pair(EnumC302151UbV.SMALL_CAPS, new C302161UbW(null, null, null, 02y9.LJIIJJI(new Pair[]{new Pair('a', "ᴀ"), new Pair('b', "ʙ"), new Pair('c', "ᴄ"), new Pair('d', "ᴅ"), new Pair('e', "ᴇ"), new Pair('f', "ꜰ"), new Pair('g', "ɢ"), new Pair('h', "ʜ"), new Pair('i', "ɪ"), new Pair('j', "ᴊ"), new Pair('k', "ᴋ"), new Pair('l', "ʟ"), new Pair('m', "ᴍ"), new Pair('n', "ɴ"), new Pair('o', "ᴏ"), new Pair('p', "ᴘ"), new Pair('r', "ʀ"), new Pair('s', "ꜱ"), new Pair('t', "ᴛ"), new Pair('u', "ᴜ"), new Pair('v', "ᴠ"), new Pair('w', "ᴡ"), new Pair('y', "ʏ"), new Pair('z', "ᴢ")}), 7)), new Pair(EnumC302151UbV.SANS_ITALIC, new C302161UbW(120380, 120406, 120812, null, 8))});
    public static final List<EnumC302151UbV> LIZIZ;
    public static final Map<EnumC302151UbV, Map<Character, String>> LIZJ;
    public static final Map<Character, Set<EnumC302151UbV>> LIZLLL;
    public static final HashMap<Integer, Character> LJ;
    public static final HashMap<Integer, EnumC302151UbV> LJFF;

    static {
        EnumC302151UbV[] enumC302151UbVArrValues = EnumC302151UbV.values();
        ArrayList arrayList = new ArrayList();
        for (EnumC302151UbV enumC302151UbV : enumC302151UbVArrValues) {
            if (enumC302151UbV != EnumC302151UbV.PLAIN) {
                arrayList.add(enumC302151UbV);
            }
        }
        LIZIZ = arrayList;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C302161UbW c302161UbW = LIZ.get(next);
            if (c302161UbW != null) {
                HashMap map = new HashMap();
                LIZ(c302161UbW.LIZ, "ABCDEFGHIJKLMNOPQRSTUVWXYZ", map);
                LIZ(c302161UbW.LIZIZ, "abcdefghijklmnopqrstuvwxyz", map);
                LIZ(c302161UbW.LIZJ, "0123456789", map);
                map.putAll(c302161UbW.LIZLLL);
                arrayList2.add(new Pair(next, map));
            }
        }
        LIZJ = 02y9.LJIJJ(arrayList2);
        Set setLJLZ = 03BU.LJLZ(EnumC302151UbV.values());
        HashMap map2 = new HashMap();
        for (int i = 0; i < "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789".length(); i++) {
            char cCharAt = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789".charAt(i);
            List<EnumC302151UbV> list = LIZIZ;
            ArrayList arrayList3 = new ArrayList();
            for (EnumC302151UbV enumC302151UbV2 : list) {
                Map<Character, String> map3 = LIZJ.get(enumC302151UbV2);
                if (map3 != null && map3.containsKey(Character.valueOf(cCharAt))) {
                    arrayList3.add(enumC302151UbV2);
                }
            }
            if (!arrayList3.isEmpty()) {
                map2.put(Character.valueOf(cCharAt), 06Y8.LJIILIIL(setLJLZ, 03SI.LLILII(arrayList3)));
            }
        }
        LIZLLL = map2;
        LJ = new HashMap<>();
        LJFF = new HashMap<>();
        for (EnumC302151UbV enumC302151UbV3 : LIZIZ) {
            Map<Character, String> map4 = LIZJ.get(enumC302151UbV3);
            if (map4 != null) {
                for (Map.Entry<Character, String> entry : map4.entrySet()) {
                    char cCharValue = entry.getKey().charValue();
                    int iCodePointAt = entry.getValue().codePointAt(0);
                    HashMap<Integer, Character> map5 = LJ;
                    if (!map5.containsKey(Integer.valueOf(iCodePointAt))) {
                        map5.put(Integer.valueOf(iCodePointAt), Character.valueOf(cCharValue));
                        LJFF.put(Integer.valueOf(iCodePointAt), enumC302151UbV3);
                    }
                }
            }
        }
    }

    public static final void LIZ(Integer num, String str, HashMap map) {
        if (num == null) {
            return;
        }
        int i = 0;
        int i2 = 0;
        while (i < str.length()) {
            map.put(Character.valueOf(str.charAt(i)), new String(Character.toChars(num.intValue() + i2)));
            i++;
            i2++;
        }
    }

    public static 0tji LIZIZ(String str, EnumC302151UbV enumC302151UbV, List list, List list2, int i) {
        int length = str.length();
        if (length == 0) {
            return new 0tji(str, list, i);
        }
        boolean[] zArr = new boolean[length];
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C302091UbP c302091UbP = (C302091UbP) it2.next();
            int iLJFF = 03K8.LJFF(c302091UbP.LIZ, 0, length);
            int iLJFF2 = 03K8.LJFF(c302091UbP.LIZIZ, iLJFF, length);
            while (iLJFF < iLJFF2) {
                zArr[iLJFF] = true;
                iLJFF++;
            }
        }
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            C302091UbP c302091UbP2 = (C302091UbP) it3.next();
            int iLJFF3 = 03K8.LJFF(c302091UbP2.LIZ, 0, length);
            int iLJFF4 = 03K8.LJFF(c302091UbP2.LIZIZ, iLJFF3, length);
            while (iLJFF3 < iLJFF4) {
                zArr[iLJFF3] = true;
                iLJFF3++;
            }
        }
        int[] iArr = new int[length + 1];
        StringBuilder sb = new StringBuilder(length);
        int i2 = 0;
        while (i2 < length) {
            boolean z = zArr[i2];
            int i3 = i2;
            while (i3 < length && zArr[i3] == z) {
                i3++;
            }
            if (z) {
                int length2 = sb.length();
                sb.append((CharSequence) str, i2, i3);
                int i4 = i3 - i2;
                for (int i5 = 0; i5 < i4; i5++) {
                    iArr[i2 + i5] = length2 + i5;
                }
            } else {
                int length3 = sb.length();
                while (i2 < i3) {
                    int iCodePointAt = str.codePointAt(i2);
                    int iCharCount = Character.charCount(iCodePointAt);
                    String strLIZLLL = i2 + iCharCount <= i3 ? LIZLLL(iCodePointAt, enumC302151UbV) : str.substring(i2, i2 + 1);
                    int iMin = Math.min(iCharCount, i3 - i2);
                    for (int i6 = 0; i6 < iMin; i6++) {
                        iArr[i2 + i6] = length3;
                    }
                    sb.append(strLIZLLL);
                    i2 += iMin;
                    length3 += strLIZLLL.length();
                }
            }
            i2 = i3;
        }
        iArr[length] = sb.length();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            C302091UbP c302091UbP3 = (C302091UbP) it4.next();
            int i7 = c302091UbP3.LIZ;
            if (i7 >= 0 && i7 <= length) {
                int i8 = iArr[i7];
                c302091UbP3 = new C302091UbP(i8, (c302091UbP3.LIZIZ - i7) + i8);
            }
            arrayList.add(c302091UbP3);
        }
        return new 0tji(sb.toString(), arrayList, iArr[03K8.LJFF(i, 0, length)]);
    }

    public static EnumC302151UbV LIZJ(String str, List list) {
        int iCharCount;
        Set setSingleton;
        boolean[] zArr = new boolean[str.length()];
        Iterator it2 = list.iterator();
        while (true) {
            iCharCount = 0;
            if (!it2.hasNext()) {
                break;
            }
            C302091UbP c302091UbP = (C302091UbP) it2.next();
            int iLJFF = 03K8.LJFF(c302091UbP.LIZ, 0, str.length());
            int iLJFF2 = 03K8.LJFF(c302091UbP.LIZIZ, iLJFF, str.length());
            while (iLJFF < iLJFF2) {
                zArr[iLJFF] = true;
                iLJFF++;
            }
        }
        Set setLJLZ = 03BU.LJLZ(EnumC302151UbV.values());
        while (iCharCount < str.length()) {
            int iCodePointAt = str.codePointAt(iCharCount);
            if (!zArr[iCharCount]) {
                EnumC302151UbV enumC302151UbV = LJFF.get(Integer.valueOf(iCodePointAt));
                if (enumC302151UbV != null) {
                    setSingleton = Collections.singleton(enumC302151UbV);
                } else if (iCodePointAt < 128) {
                    setSingleton = (Set) ((HashMap) LIZLLL).get(Character.valueOf((char) iCodePointAt));
                } else {
                    continue;
                }
                if (setSingleton != null) {
                    setLJLZ = 03SI.LJJLIIIJJI(setLJLZ, setSingleton);
                    if (setLJLZ.isEmpty()) {
                        return null;
                    }
                } else {
                    continue;
                }
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        EnumC302151UbV enumC302151UbV2 = EnumC302151UbV.PLAIN;
        if (setLJLZ.contains(enumC302151UbV2)) {
            return enumC302151UbV2;
        }
        if (setLJLZ.size() == 1) {
            return (EnumC302151UbV) 03SI.LJJJZ(setLJLZ);
        }
        return null;
    }

    public static String LIZLLL(int i, EnumC302151UbV enumC302151UbV) {
        Map<Character, String> map;
        String str;
        Character ch = LJ.get(Integer.valueOf(i));
        if (ch != null) {
            i = ch.charValue();
        }
        return (i >= 128 || (map = LIZJ.get(enumC302151UbV)) == null || (str = map.get(Character.valueOf((char) i))) == null) ? new String(Character.toChars(i)) : str;
    }
}
