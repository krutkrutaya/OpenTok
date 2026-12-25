package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IInterface;
import android.os.RemoteException;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1Plw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C233361Plw {
    public static final Map LJIILIIL = new HashMap();
    public final Context LIZ;
    public final 0O7p LIZIZ;
    public boolean LJI;
    public final Intent LJII;
    public ServiceConnectionC233381Ply LJIIJJI;
    public IInterface LJIIL;
    public final List LIZLLL = new ArrayList();
    public final Set LJ = new HashSet();
    public final Object LJFF = new Object();
    public final 0N4a LJIIIZ = new 0N4a(this);
    public final AtomicInteger LJIIJ = new AtomicInteger(0);
    public final String LIZJ = "IntegrityService";
    public final WeakReference LJIIIIZZ = new WeakReference(null);

    public C233361Plw(Context context, 0O7p r4, Intent intent) {
        this.LIZ = context;
        this.LIZIZ = r4;
        this.LJII = intent;
    }

    public final Handler LIZ() {
        Handler handler;
        Map map = LJIILIIL;
        synchronized (map) {
            if (!((HashMap) map).containsKey(this.LIZJ)) {
                HandlerThread handlerThread = new HandlerThread(this.LIZJ, 10);
                handlerThread.start();
                ((HashMap) map).put(this.LIZJ, new BPEAHandler(00fM.Q2(handlerThread)));
            }
            handler = (Handler) ((HashMap) map).get(this.LIZJ);
        }
        return handler;
    }

    public final void LIZIZ() {
        synchronized (this.LJFF) {
            Iterator it2 = ((HashSet) this.LJ).iterator();
            while (it2.hasNext()) {
                ((0BjF) it2.next()).LIZJ(new RemoteException(String.valueOf(this.LIZJ).concat(" : Binder has died.")));
            }
            ((HashSet) this.LJ).clear();
        }
    }
}
