package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.1UbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302081UbO {
    public static final List<Pattern> LIZ = 0304.LJIIJJI(new Pattern[]{017m.LIZIZ, 017m.LIZJ});

    public static List LIZ(CharSequence charSequence) {
        if (((String) charSequence).length() == 0) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = LIZ.iterator();
        while (it2.hasNext()) {
            Matcher matcher = ((Pattern) it2.next()).matcher(charSequence);
            while (matcher.find()) {
                arrayList.add(new C302091UbP(matcher.start(), matcher.end()));
            }
        }
        return arrayList;
    }
}
