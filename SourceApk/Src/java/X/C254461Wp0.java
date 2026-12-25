package X;

import Y.AComparatorS45S0000000_42_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Wp0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254461Wp0 {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(CharSequence charSequence, C254521Wp6 c254521Wp6, List list) {
        int i;
        List listLLD = 03SI.LLD(new AComparatorS45S0000000_42_I1(0), list);
        int iCharCount = c254521Wp6.LIZ;
        int i2 = 0;
        int i3 = 0;
        while (iCharCount < c254521Wp6.LIZIZ) {
            while (i2 < listLLD.size() && ((C254521Wp6) ListProtector.get(listLLD, i2)).LIZIZ <= iCharCount) {
                i2++;
            }
            C254521Wp6 c254521Wp62 = (C254521Wp6) 03SI.LJJLIIIJ(i2, listLLD);
            if (c254521Wp62 == null || iCharCount < c254521Wp62.LIZ || iCharCount >= (i = c254521Wp62.LIZIZ)) {
                int iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                switch (iCodePointAt) {
                    case 8294:
                    case 8295:
                    case 8296:
                        i3++;
                        break;
                    case 8297:
                        if (i3 > 0) {
                            i3--;
                            break;
                        }
                        break;
                    default:
                        byte directionality = Character.getDirectionality(iCodePointAt);
                        if (directionality == 0) {
                            if (i3 == 0) {
                                return 1;
                            }
                        } else if ((directionality == 1 || directionality == 2) && i3 == 0) {
                            return 2;
                        }
                        break;
                }
                iCharCount += Character.charCount(iCodePointAt);
            } else {
                iCharCount = Math.min(i, c254521Wp6.LIZIZ);
            }
        }
        return 0;
    }

    public static List LIZIZ(CharSequence charSequence) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        int i2 = 0;
        while (i < charSequence.length()) {
            int iCodePointAt = Character.codePointAt(charSequence, i);
            int iCharCount = Character.charCount(iCodePointAt);
            if (Character.getDirectionality(iCodePointAt) == 10) {
                arrayList.add(new C254521Wp6(i2, i));
                i += iCharCount;
                if (iCodePointAt == 13 && i < charSequence.length() && charSequence.charAt(i) == '\n') {
                    i++;
                }
                i2 = i;
            } else {
                i += iCharCount;
            }
        }
        arrayList.add(new C254521Wp6(i2, charSequence.length()));
        return arrayList;
    }
}
