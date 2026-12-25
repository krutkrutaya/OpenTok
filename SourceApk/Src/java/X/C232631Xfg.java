package X;

import Y.ARunnableS72S0200000_43_I1;
import java.util.ArrayList;
import java.util.Deque;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import org.json.JSONObject;

/* renamed from: X.1Xfg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232631Xfg implements C1Xe9, 07oz, 07p2 {
    public final String LL;
    public final 04aX LLJJIJI;
    public final AtomicBoolean LLJJIJIIJIL;
    public final Deque<C232641Xfh> LLJJIJIL;

    public C232631Xfg(String str) {
        this.LL = str;
        04aX r2 = new 04aX(str, true);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = new AtomicBoolean(false);
        this.LLJJIJIL = new LinkedList();
        r2.LIZLLL(this);
        r2.LIZJ(this);
    }

    @Override // X.C1Xe9
    public final boolean LIZ() {
        if (!this.LLJJIJIIJIL.compareAndSet(false, true)) {
            return false;
        }
        synchronized (this.LLJJIJIL) {
            C232641Xfh c232641Xfh = new C232641Xfh();
            c232641Xfh.LJ(System.currentTimeMillis());
            ((LinkedList) this.LLJJIJIL).offerLast(c232641Xfh);
        }
        this.LLJJIJI.LJFF();
        return true;
    }

    public final void LIZIZ(double d) {
        synchronized (this.LLJJIJIL) {
            C232641Xfh c232641Xfh = (C232641Xfh) ((LinkedList) this.LLJJIJIL).peekFirst();
            if (c232641Xfh != null && !c232641Xfh.LIZLLL(d)) {
                ((LinkedList) this.LLJJIJIL).pollFirst();
            }
        }
        LIZLLL();
    }

    @Override // X.C1Xe9
    public final void LIZJ(String str, String str2) {
        synchronized (this.LLJJIJIL) {
            C232641Xfh c232641Xfh = (C232641Xfh) ((LinkedList) this.LLJJIJIL).peekLast();
            if (c232641Xfh != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put(str, str2);
                c232641Xfh.LIZ(linkedHashMap);
            }
        }
    }

    public final void LIZLLL() {
        C232651Xfi c232651XfiLJFF;
        synchronized (this.LLJJIJIL) {
            C232641Xfh c232641Xfh = (C232641Xfh) ((LinkedList) this.LLJJIJIL).peekFirst();
            if (c232641Xfh == null || (c232651XfiLJFF = c232641Xfh.LJFF()) == null) {
                c232651XfiLJFF = null;
            } else {
                ((LinkedList) this.LLJJIJIL).poll();
            }
        }
        if (c232651XfiLJFF == null) {
            return;
        }
        C21190Mq7.LIZJ.execute(new ARunnableS72S0200000_43_I1(new C1XfZ(this.LL, c232651XfiLJFF.LIZ, c232651XfiLJFF.LIZIZ, c232651XfiLJFF.LIZJ), c232651XfiLJFF.LIZLLL, 0));
    }

    public final void LJFF(JSONObject jSONObject) {
        ArrayList arrayList;
        List listLJJIJIIJIL;
        if (jSONObject == null || (listLJJIJIIJIL = 03dE.LJJIJIIJIL(new 05nx(03d4.LIZIZ(jSONObject.keys()), new AwS384S0200000_43_I1(jSONObject, jSONObject, 10)))) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj : listLJJIJIIJIL) {
                if (((C232621Xff) obj).LIZIZ > 0) {
                    arrayList.add(obj);
                }
            }
        }
        synchronized (this.LLJJIJIL) {
            C232641Xfh c232641Xfh = (C232641Xfh) ((LinkedList) this.LLJJIJIL).peekFirst();
            if (c232641Xfh != null && !c232641Xfh.LIZIZ(arrayList)) {
                ((LinkedList) this.LLJJIJIL).pollFirst();
            }
        }
        LIZLLL();
    }

    @Override // X.C1Xe9
    public final boolean stop() {
        if (!this.LLJJIJIIJIL.compareAndSet(true, false)) {
            return false;
        }
        synchronized (this.LLJJIJIL) {
            C232641Xfh c232641Xfh = (C232641Xfh) ((LinkedList) this.LLJJIJIL).peekLast();
            if (c232641Xfh != null) {
                c232641Xfh.LIZJ(System.currentTimeMillis());
            }
        }
        this.LLJJIJI.LJI();
        return true;
    }
}
