package X;

import android.content.ContentResolver;
import android.database.Cursor;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1PJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C221571PJd {
    public static final String LIZ(ContentResolver contentResolver, String str) {
        Cursor cursorLJJIIZI = 03Ir.LJJIIZI(contentResolver, C221041PHc.LIZ, (String[]) null, (String) null, new String[]{str}, (String) null, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfGz/D+qAVxNrfF00hvBxNO0rp/KjtQPriPrbH+aaPMVxtbwpTqKUwOQZfogM4SY4d5SKf9kZ1R64cTu/smXI6K+hmCw+0uau6lNFJ58yoPnFu4V7h7MX50NGSCkDQ==", new String[]{"016a9"}));
        try {
            if (cursorLJJIIZI == null) {
                throw new C221641PJk("Failed to connect to GservicesProvider");
            }
            if (!cursorLJJIIZI.moveToFirst()) {
                cursorLJJIIZI.close();
                return null;
            }
            String string = cursorLJJIIZI.getString(1);
            cursorLJJIIZI.close();
            return string;
        } catch (Throwable th) {
            if (cursorLJJIIZI != null) {
                try {
                    cursorLJJIIZI.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    public static final Map LIZIZ(ContentResolver contentResolver, String[] strArr, C221581PJe c221581PJe) {
        Cursor cursorLJJIIZI = 03Ir.LJJIIZI(contentResolver, C221041PHc.LIZIZ, (String[]) null, (String) null, strArr, (String) null, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfGz/D+qAVxNrfF00hvBxNO0rp/KjtQPriPrbH+aaPMVxtbwpTqKUwOQZfogM4SY4d5SKf9kZ1R69uLl6d7ZYK+x4cIPEbOO6hilKBm2mN+0lrAsxlkfnDi+X9OZhbhpiogBBcNschtkavEbtPiPd1iNaH0F76o/IiRoAQxpOPCHsDU3PHdP7oSaroBzdw==", new String[]{"016a9"}));
        try {
            if (cursorLJJIIZI == null) {
                throw new C221641PJk("Failed to connect to GservicesProvider");
            }
            HashMap map = new HashMap(cursorLJJIIZI.getCount(), 1.0f);
            while (cursorLJJIIZI.moveToNext()) {
                map.put(cursorLJJIIZI.getString(0), cursorLJJIIZI.getString(1));
            }
            cursorLJJIIZI.close();
            return map;
        } catch (Throwable th) {
            if (cursorLJJIIZI != null) {
                try {
                    cursorLJJIIZI.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }
}
