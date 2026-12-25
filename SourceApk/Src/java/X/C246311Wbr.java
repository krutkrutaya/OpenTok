package X;

import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Wbr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246311Wbr {
    public final File LIZ;
    public final File LIZIZ;
    public final File LIZJ;
    public final boolean LIZLLL;

    public C246311Wbr(Map<String, ? extends File> map) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        this.LIZ = (File) linkedHashMap.get("top_left");
        this.LIZIZ = (File) linkedHashMap.get("top_middle");
        this.LIZJ = (File) linkedHashMap.get("top_right");
        Collection collectionValues = linkedHashMap.values();
        boolean z = true;
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (it.next() == null) {
                    z = false;
                    break;
                }
            }
        }
        this.LIZLLL = z;
    }
}
