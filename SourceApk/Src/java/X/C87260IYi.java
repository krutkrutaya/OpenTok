package X;

import android.net.Uri;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.text.c0;

/* renamed from: X.0IYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87260IYi {
    public static final LinkedHashMap<String, String> LIZ(Uri uri) {
        String encodedQuery;
        LinkedHashMap<String, String> linkedHashMap = new LinkedHashMap<>();
        if (uri.isOpaque() || (encodedQuery = uri.getEncodedQuery()) == null) {
            return linkedHashMap;
        }
        Iterator<Object> it2 = new C413409t2(new 0OuN(encodedQuery, '&', (03z4) null)).iterator();
        while (true) {
            C414309tB c414309tB = (C414309tB) it2;
            if (!c414309tB.hasNext()) {
                return linkedHashMap;
            }
            CharSequence charSequence = (CharSequence) c414309tB.next();
            int iLJJJJ = c0.LJJJJ(charSequence, '=', 0, false, 6);
            if (iLJJJJ == -1) {
                iLJJJJ = charSequence.length();
            }
            if (iLJJJJ != 0) {
                linkedHashMap.put(Uri.decode(charSequence.subSequence(0, iLJJJJ).toString()), Uri.decode(iLJJJJ < charSequence.length() ? charSequence.subSequence(iLJJJJ + 1, charSequence.length()).toString() : ""));
            }
        }
    }
}
