package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.0PGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60020PGg extends RuntimeException {
    public static final long serialVersionUID = -7466929953374883507L;
    public final List<String> LL;

    public C60020PGg(0BCy r2) {
        super("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
    }

    public C60020PGg(List<String> list) {
        StringBuilder sb = new StringBuilder("Message missing required fields: ");
        boolean z = true;
        for (String str : list) {
            if (z) {
                z = false;
            } else {
                sb.append(", ");
            }
            sb.append(str);
        }
        super(sb.toString());
        this.LL = list;
    }

    public 1amu asInvalidProtocolBufferException() {
        return new 1amu(getMessage());
    }

    public List<String> getMissingFields() {
        return Collections.unmodifiableList(this.LL);
    }
}
