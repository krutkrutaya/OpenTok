package X;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1GB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GB2 {
    public final List<String> LIZ = new ArrayList();
    public final List<String> LIZIZ = new ArrayList();

    public final void LIZ(String str, String str2) {
        if (str == null) {
            throw new NullPointerException("name == null");
        }
        if (str2 == null) {
            throw new NullPointerException("value == null");
        }
        ((ArrayList) this.LIZ).add(06wQ.LIZIZ(str, false, (Charset) null));
        ((ArrayList) this.LIZIZ).add(06wQ.LIZIZ(str2, false, (Charset) null));
    }

    public final void LIZIZ(String str, String str2) {
        if (str == null) {
            throw new NullPointerException("name == null");
        }
        if (str2 == null) {
            throw new NullPointerException("value == null");
        }
        ((ArrayList) this.LIZ).add(06wQ.LIZIZ(str, true, (Charset) null));
        ((ArrayList) this.LIZIZ).add(06wQ.LIZIZ(str2, true, (Charset) null));
    }

    public final 1QUw LIZJ() {
        return new 1QUw(this.LIZ, this.LIZIZ);
    }
}
