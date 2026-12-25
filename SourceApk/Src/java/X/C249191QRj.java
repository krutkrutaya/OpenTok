package X;

import java.lang.ref.WeakReference;
import java.util.Map;

/* renamed from: X.1QRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249191QRj {
    public String LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;
    public final 13IG LIZLLL;
    public final C249271QRr LJ = new C249271QRr();

    public C249191QRj(WeakReference weakReference, String str, String str2, Map map, boolean z, 13IG r8) {
        03GF r1;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = map;
        this.LIZLLL = r8;
        Object obj = weakReference.get();
        if (!(obj instanceof 03GF) || (r1 = (03GF) obj) == null) {
            return;
        }
        r1.getHybridContext();
    }
}
