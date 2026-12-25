package cs.bd.o;

import X.06FZ;
import X.06GO;
import X.070m;
import X.C180503nS;
import X.InterfaceC093703Ys;
import com.tts.mobsec.matrix.CSProxy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class c2 extends z1 {
    public InterfaceC093703Ys LIZ;
    public long LIZIZ;

    public class a implements InterfaceC093703Ys {
        public a() {
        }

        @Override // X.InterfaceC093703Ys
        public final 06GO intercept(070m r10) {
            06GO r2 = r10.LIZJ(r10.request());
            Iterator it = r2.LIZ.LIZLLL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                06FZ r3 = (06FZ) it.next();
                if ("x-t-zhg".equals(r3.LIZ) && r3.LIZIZ != null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add("rep_data");
                    arrayList.add(r3.LIZIZ);
                    CSProxy.a(117440513, 0, c2.this.LIZIZ, "report", arrayList.toArray(new String[0]));
                    break;
                }
            }
            return r2;
        }
    }

    @Override // cs.bd.o.z1
    public final Object LIZJ(long j) {
        this.LIZIZ = j;
        a aVar = new a();
        this.LIZ = aVar;
        C180503nS.LIZIZ(aVar);
        return Boolean.TRUE;
    }

    public final void finalize() throws Throwable {
        InterfaceC093703Ys interfaceC093703Ys = this.LIZ;
        CopyOnWriteArrayList<InterfaceC093703Ys> copyOnWriteArrayList = C180503nS.LIZ;
        synchronized (C180503nS.class) {
            C180503nS.LIZLLL(interfaceC093703Ys);
        }
        super/*java.lang.Object*/.finalize();
    }
}
