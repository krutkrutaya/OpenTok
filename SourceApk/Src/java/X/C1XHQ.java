package X;

import android.os.SystemClock;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.Event;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1XhQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class C1XhQ<T, M> extends C1XhT<T, M> {
    public final 0Omb<M> LLJJJJ;

    public /* synthetic */ C1XhQ(DataChannel dataChannel, C0N4B c0n4b, Class cls) {
        this(dataChannel, c0n4b, cls, new 0Omb<M>() { // from class: X.1XhR
            public final void LIZ(List<C1XhS<M>> list, long j, long j2) {
                ArrayList arrayList = new ArrayList();
                for (C1XhS<M> c1XhS : list) {
                    if (j - c1XhS.LIZ > j2) {
                        arrayList.add(c1XhS);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    C1XhS c1XhS2 = (C1XhS) it2.next();
                    ((CopyOnWriteArrayList) list).remove(c1XhS2);
                    c1XhS2.LIZIZ = null;
                    ((0Omb) this).LIZJ.LIZ(c1XhS2);
                }
            }
        });
    }

    public C1XhQ(DataChannel dataChannel, C0N4B<T> c0n4b, Class<? extends Event<M>> cls, 0Omb<M> r4) {
        super(dataChannel, c0n4b, cls);
        this.LLJJJJ = r4;
    }

    @Override // X.C1XhT
    public final T LJII(M m) {
        0Omb<M> r4 = this.LLJJJJ;
        r4.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C1XhS c1XhS = (C1XhS) r4.LIZJ.LIZIZ();
        if (c1XhS == null) {
            c1XhS = new C1XhS(jElapsedRealtime, m);
        } else {
            c1XhS.LIZ = jElapsedRealtime;
            c1XhS.LIZIZ = m;
        }
        r4.LIZ.add(c1XhS);
        0Omb<M> r0 = this.LLJJJJ;
        r0.getClass();
        r0.LIZ(r0.LIZ, SystemClock.elapsedRealtime(), r0.LIZIZ);
        return LJIIIIZZ(r0.LIZ);
    }

    public abstract T LJIIIIZZ(CopyOnWriteArrayList<C1XhS<M>> copyOnWriteArrayList);

    @Override // X.C1XhT, X.C1XhY, X.C1XiP
    public final void release() {
        super.release();
        this.LLJJJJ.LIZ.clear();
    }
}
