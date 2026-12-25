package X;

import com.bytedance.retrofit2.client.Request;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.096x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7075096x extends C093K {
    public C7075096x(C093K c093k) {
        super(c093k);
    }

    @Override // X.C093K
    public final C7072096u LIZ(C7060096i c7060096i, Request request, 06GO r8) {
        long j = c7060096i.LIZIZ;
        if (j > 0) {
            0643.LIZ = j;
            0643.LIZIZ = System.currentTimeMillis();
            Iterator it = ((CopyOnWriteArrayList) 0643.LIZJ).iterator();
            while (it.hasNext()) {
                ((InterfaceC337207ik) it.next()).LIZ(0643.LIZ);
            }
        }
        return C093K.LIZIZ;
    }
}
