package X;

import java.util.List;
import java.util.Locale;

/* renamed from: X.0PQq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62720PQq extends 0Jo1 {
    public C62720PQq(List<Locale> list) {
        super(list);
    }

    public final int LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return -1;
        }
        int iLIZJ = super.LIZJ(str);
        return iLIZJ == -1 ? super.LIZJ(0KBT.LIZJ(str)) : iLIZJ;
    }
}
