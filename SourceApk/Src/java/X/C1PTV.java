package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1PTV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PTV {
    public static final void LIZ(Appendable appendable, Iterator it2, C1PTS c1pts) {
        if (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            StringBuilder sb = (StringBuilder) appendable;
            sb.append(C1PTS.LIZ(entry.getKey()));
            sb.append((CharSequence) " : ");
            sb.append(C1PTS.LIZ(entry.getValue()));
            while (it2.hasNext()) {
                sb.append((CharSequence) ",\n  ");
                Map.Entry entry2 = (Map.Entry) it2.next();
                sb.append(C1PTS.LIZ(entry2.getKey()));
                sb.append((CharSequence) " : ");
                sb.append(C1PTS.LIZ(entry2.getValue()));
            }
        }
    }
}
