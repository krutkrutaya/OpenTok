package X;

import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONObject;

/* renamed from: X.0BFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC75260BFw implements Runnable {
    public final C0BDJ LL;
    public final C0BFS LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C75270BFx(this));
    public long LLJJIJIL;
    public final C0BGH LLJJJ;
    public List<? extends C0BFY> LLJJJIL;
    public final 02zH LLJJJJ;

    public RunnableC75260BFw(C0BDJ c0bdj, C0BFS c0bfs, List<C75040BFa> list) {
        this.LL = c0bdj;
        this.LLJJIJI = c0bfs;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<C75040BFa> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(Long.valueOf(it2.next().LIZIZ.LIZJ));
        }
        this.LLJJIJIL = C75280BFy.LJI(03SI.LLIIL(arrayList));
        this.LLJJJ = new C0BGH((ScheduledExecutorService) this.LLJJIJIIJIL.getValue(), this, this.LLJJIJIL);
        this.LLJJJIL = 03FD.INSTANCE;
        this.LLJJJJ = 02zF.LIZJ(new C0BJD(this));
        LIZJ(list);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.0Ad8] */
    public final void LIZ() {
        this.LLJJIJI.LIZIZ.LIZJ.LIZ("Worker:run", new C0BJP(this));
        long jCurrentTimeMillis = System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT;
        if (!this.LLJJIJI.LIZIZ.LIZIZ.LJFF.isNetworkAvailable()) {
            this.LLJJIJI.LIZIZ.LIZJ.LIZ("Worker:run", new 0Y6d(this));
            return;
        }
        final InterfaceC55560Aas<JSONObject> interfaceC55560Aas = new InterfaceC55560Aas<JSONObject>() { // from class: X.0BJS
            @Override // X.InterfaceC55560Aas
            public final JSONObject load() {
                String headerJson = this.LIZ.LLJJIJI.LIZIZ.LIZIZ.LJFF.getHeaderJson();
                if (headerJson != null) {
                    if (!(headerJson.length() == 0)) {
                        try {
                            return new JSONObject(headerJson);
                        } catch (Exception e) {
                            097T r5 = C76130BJf.LJ(this.LIZ.LLJJIJI.LIZIZ.LIZIZ.LJFF);
                            if (r5 != null) {
                                C76130BJf.LIZIZ(r5, 400, 402, "priority parse header error", e);
                            }
                            if (this.LIZ.LLJJIJI.LIZIZ.LIZIZ.LJFF.isMonitorEnabled()) {
                                this.LIZ.LLJJIJI.LIZIZ.LIZIZ.LJFF.monitorLegacyError("priority parse header error", e.toString());
                            }
                            this.LIZ.LLJJIJI.LIZIZ.LIZJ.LIZIZ("Worker:run", e, new 0Xqd(this));
                            return null;
                        }
                    }
                }
                this.LIZ.LLJJIJI.LIZIZ.LIZJ.LIZ("Worker:run", new 0Xqc(this));
                return null;
            }
        };
        ?? r6 = new 02zH<T>(interfaceC55560Aas) { // from class: X.0Ad8
            public final InterfaceC55560Aas<T> LL;
            public T LLJJIJI;

            {
                this.LL = interfaceC55560Aas;
            }

            public final T getValue() {
                if (this.LLJJIJI == null) {
                    this.LLJJIJI = this.LL.load();
                }
                return this.LLJJIJI;
            }

            public final boolean isInitialized() {
                return this.LLJJIJI != null;
            }
        };
        List<? extends C0BFY> list = this.LLJJJIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C0BFY) obj).LIZ(jCurrentTimeMillis)) {
                arrayList.add(obj);
            }
        }
        this.LLJJIJI.LIZIZ.LIZJ.LIZ("Worker:run", new C0BJU(this, arrayList));
        040A.LJFF(new C0BJV(jCurrentTimeMillis, r6, this, arrayList, null));
    }

    public final void LIZIZ(int i) {
        C0BGH c0bgh;
        ScheduledExecutorService scheduledExecutorService;
        this.LLJJIJI.LIZIZ.LIZJ.LIZ("Worker:flush", new 0Y6h(this, i));
        boolean z = false;
        for (C0BFY c0bfy : this.LLJJJIL) {
            if (c0bfy.J4() == i) {
                c0bfy.flush();
                z = true;
            }
        }
        if (!z || (scheduledExecutorService = (c0bgh = this.LLJJJ).LIZ) == null) {
            return;
        }
        scheduledExecutorService.submit((Runnable) new 0VH5(c0bgh));
    }

    public final void LIZJ(List<C75040BFa> list) {
        this.LLJJIJI.LIZIZ.LIZJ.LIZ("Worker:setGroups", new C0BJH(this, list));
        Iterator<T> it2 = this.LLJJJIL.iterator();
        while (it2.hasNext()) {
            ((C0BFY) it2.next()).destroy();
        }
        this.LLJJIJI.LIZIZ.LIZJ.LIZ("Worker:setGroups", new C0BJJ(this));
        this.LLJJJIL = list;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<C75040BFa> it3 = list.iterator();
        while (it3.hasNext()) {
            arrayList.add(Long.valueOf(it3.next().LIZJ()));
        }
        long jLJI = C75280BFy.LJI(03SI.LLIIL(arrayList));
        this.LLJJIJIL = jLJI;
        this.LLJJJ.LIZ(jLJI);
        if (this.LLJJJIL.isEmpty()) {
            this.LLJJIJI.LIZIZ.LIZJ.LIZIZ("Worker:startWorkerTimer", (Throwable) null, new 0Y6c(this));
        }
        Set<Integer> setLJFF = this.LLJJIJI.LIZ.LIZ(this.LL).LJFF();
        List<? extends C0BFY> list2 = this.LLJJJIL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it4 = list2.iterator();
        while (it4.hasNext()) {
            arrayList2.add(Integer.valueOf(((C0BFY) it4.next()).J4()));
        }
        Set setLLILII = 03SI.LLILII(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : setLJFF) {
            if (!setLLILII.contains(Integer.valueOf(((Number) obj).intValue()))) {
                arrayList3.add(obj);
            }
        }
        Set setLLILII2 = 03SI.LLILII(arrayList3);
        if (setLLILII2.isEmpty()) {
            this.LLJJIJI.LIZIZ.LIZJ.LIZ("Worker:handleMissedGroups", new C76560BKw(this));
        } else {
            this.LLJJIJI.LIZIZ.LIZJ.LIZ("Worker:handleMissedGroups", new 0Unm(setLLILII2));
            boolean zIsSimpleOptimizeEnabled = this.LLJJIJI.LIZIZ.LIZIZ.LJFF.isSimpleOptimizeEnabled();
            int size = setLLILII2.size();
            if (size > 3) {
                size = 3;
            }
            ExecutorService executorServiceE4 = 00fM.e4(size);
            Iterator it5 = setLLILII2.iterator();
            while (it5.hasNext()) {
                executorServiceE4.submit((Runnable) new 0LYU(this, this.LLJJIJI.LIZ.LIZ(this.LL), ((Number) it5.next()).intValue(), zIsSimpleOptimizeEnabled));
            }
            if (zIsSimpleOptimizeEnabled) {
                executorServiceE4.shutdown();
            }
        }
        this.LLJJIJI.LIZIZ.LIZJ.LIZ("Worker:setGroups", new C76310BJx(this));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("Worker@ead6.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Worker@ead6.run");
        }
        02xm.LIZIZ("Worker@ead6.run");
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Worker-");
        sbLIZ.append(this.LL.name());
        return 02y4.LIZIZ(sbLIZ);
    }
}
