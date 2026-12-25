package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.LinkedBlockingQueue;

/* renamed from: X.0qr9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201550qr9 {
    public static LinkedBlockingQueue<C201560qrA> LIZ = new LinkedBlockingQueue<>(10);

    public static String LIZ(C201560qrA c201560qrA) {
        LinkedBlockingQueue<C201560qrA> linkedBlockingQueue = LIZ;
        if (linkedBlockingQueue == null || linkedBlockingQueue.isEmpty()) {
            return c201560qrA.LL;
        }
        StringBuilder sb = new StringBuilder(c201560qrA.LL);
        ArrayList arrayList = new ArrayList();
        Iterator<C201560qrA> it2 = LIZ.iterator();
        while (it2.hasNext()) {
            C201560qrA next = it2.next();
            if (next != null) {
                arrayList.add(next);
            }
        }
        Collections.sort(arrayList);
        int iMin = Math.min(3, arrayList.size());
        for (int i = 0; i < iMin - 1; i++) {
            if (ListProtector.get(arrayList, i) != null) {
                sb.append("\n");
                sb.append(((C201560qrA) ListProtector.get(arrayList, i)).LL);
            }
        }
        return sb.toString();
    }
}
