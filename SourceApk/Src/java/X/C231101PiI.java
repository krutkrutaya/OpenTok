package X;

import java.io.IOException;
import java.io.ObjectOutputStream;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1PiI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C231101PiI {
    public static <T> C231191PiR<T> LIZ(Class<T> cls, String str) {
        try {
            return new C231191PiR<>(cls.getDeclaredField(str));
        } catch (NoSuchFieldException e) {
            throw new AssertionError(e);
        }
    }

    public static <K, V> void LIZIZ(InterfaceC231081PiG<K, V> interfaceC231081PiG, ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.writeInt(interfaceC231081PiG.mo18asMap().size());
        for (Map.Entry<K, Collection<V>> entry : interfaceC231081PiG.mo18asMap().entrySet()) {
            objectOutputStream.writeObject(entry.getKey());
            objectOutputStream.writeInt(entry.getValue().size());
            Iterator<V> it2 = entry.getValue().iterator();
            while (it2.hasNext()) {
                objectOutputStream.writeObject(it2.next());
            }
        }
    }
}
