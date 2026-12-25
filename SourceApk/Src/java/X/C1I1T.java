package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1I1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I1T {
    public static C1I1U LIZ(String str, String str2, int i, int i2, List list, String str3, int i3) {
        if ((i3 & 16) != 0) {
            list = 03FD.INSTANCE;
        }
        if ((i3 & 32) != 0) {
            str3 = "";
        }
        String string = c0.LJLJJI(str).toString();
        String string2 = c0.LJLJJI(str2).toString();
        if (string.length() == 0 || string2.length() == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(C1I1S.LIZ((String) it.next()));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return new C1I1U(string, arrayList2, i, i2, string2, c0.LJLJJI(str3).toString());
    }
}
