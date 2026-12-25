package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1WqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255211WqD {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:37:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00cd A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.CharSequence LIZ(java.lang.CharSequence r12, X.C255491Wqf r13) {
        /*
            Method dump skipped, instructions count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255211WqD.LIZ(java.lang.CharSequence, X.1Wqf):java.lang.CharSequence");
    }

    public static List LIZIZ(CharSequence charSequence, List list) {
        if (list.isEmpty() || ((String) charSequence).length() <= 1) {
            return list;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C255721Wr2 c255721Wr2 = (C255721Wr2) it.next();
            int i = 0;
            int iCodePointCount = Character.codePointCount(charSequence, 0, c255721Wr2.LIZIZ);
            int i2 = c255721Wr2.LIZ;
            int iCodePointCount2 = i2 + Character.codePointCount(charSequence, 0, i2);
            int i3 = c255721Wr2.LIZIZ;
            int i4 = iCodePointCount - 1;
            if (i4 >= 0) {
                i = i4;
            }
            arrayList.add(new C255721Wr2(iCodePointCount2, i3 + i, c255721Wr2.LIZJ));
        }
        return arrayList;
    }
}
