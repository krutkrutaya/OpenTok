package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1HD7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HD7 {
    public final List<String> LIZ = new ArrayList();
    public boolean LIZIZ;

    public final synchronized boolean LIZ(String str) {
        if (this.LIZIZ || str.length() == 0) {
            return false;
        }
        ((ArrayList) this.LIZ).add(str);
        return true;
    }
}
