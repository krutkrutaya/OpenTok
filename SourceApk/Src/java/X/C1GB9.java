package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ug.bus.UgCallbackCenter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.1GB9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GB9 implements 03dm {
    public final void LIZ(0HP4 r2) {
        UgCallbackCenter.LIZIZ((LifecycleOwner) null, r2);
    }

    public final void LIZIZ(0HP5 r2) {
        UgCallbackCenter.LIZIZ((LifecycleOwner) null, r2);
    }

    public final void LIZJ(0HP2 r2) {
        UgCallbackCenter.LIZIZ((LifecycleOwner) null, r2);
    }

    public final List<String> LIZLLL() throws InterruptedException {
        C0BbN c0BbN = (C0BbN) 03fh.LIZ(C0BbN.class);
        if (c0BbN == null) {
            return null;
        }
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        final ArrayList arrayList = new ArrayList();
        c0BbN.LJJJJL(new C1GBA() { // from class: X.1GB8
            @Override // X.C1GBA
            public final void LIZ(List<C223231FAv> list) {
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    arrayList.add(((C223231FAv) it.next()).LIZIZ);
                }
                countDownLatch.countDown();
            }
        });
        try {
            countDownLatch.await();
        } catch (InterruptedException unused) {
        }
        return arrayList;
    }

    public final String getSecUid() {
        C0BbN c0BbN = (C0BbN) 03fh.LIZ(C0BbN.class);
        if (c0BbN == null) {
            return null;
        }
        return c0BbN.getSecUid();
    }
}
