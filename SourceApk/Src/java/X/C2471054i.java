package X;

import java.util.HashMap;
import java.util.Observable;

/* renamed from: X.054i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2471054i extends Observable {
    public static volatile C2471054i LIZ;

    public static C2471054i LIZ() {
        if (LIZ == null) {
            synchronized (C2471054i.class) {
                if (LIZ == null) {
                    LIZ = new C2471054i();
                }
            }
        }
        return LIZ;
    }

    public final void LIZIZ(long j, long j2, String str, String str2, String str3) {
        HashMap map = new HashMap();
        map.put("url", str);
        map.put("sent_bytes", Long.valueOf(j));
        map.put("received_bytes", Long.valueOf(j2));
        map.put("content_type", str2);
        map.put("request_log", str3);
        setChanged();
        notifyObservers(map);
    }
}
