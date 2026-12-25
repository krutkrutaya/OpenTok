package X;

import java.io.IOException;
import java.util.Iterator;
import java.util.Objects;

/* renamed from: X.0OIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C37810OIx {
    public final String LIZ;

    public C37810OIx(C37810OIx c37810OIx) {
        this.LIZ = c37810OIx.LIZ;
    }

    public C37810OIx(String str) {
        str.getClass();
        this.LIZ = str;
    }

    public final void LIZ(StringBuilder sb, Iterator it) {
        try {
            if (it.hasNext()) {
                sb.append(LIZJ(it.next()));
                while (it.hasNext()) {
                    sb.append((CharSequence) this.LIZ);
                    sb.append(LIZJ(it.next()));
                }
            }
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    public final String LIZIZ(Iterable<? extends Object> iterable) {
        Iterator<? extends Object> it = iterable.iterator();
        StringBuilder sb = new StringBuilder();
        LIZ(sb, it);
        return sb.toString();
    }

    public CharSequence LIZJ(Object obj) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }
}
