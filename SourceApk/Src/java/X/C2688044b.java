package X;

import com.ss.ttvideo.TTKPlayerV2;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.044b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2688044b {
    public final C2692044f LIZ;
    public final C041X LIZIZ;
    public final C041X LIZJ;
    public int LIZLLL;
    public final C2689044c<InterfaceC2694044h> LJ = new C2689044c<>();

    /* JADX WARN: Type inference failed for: r0v1, types: [X.041X, X.044f] */
    public C2688044b() {
        ?? r0 = new C041X() { // from class: X.044f
            @Override // X.C041X, X.C041W
            public final InterfaceC227003ux LIZ(C044S c044s, InterfaceC219803tn interfaceC219803tn) {
                return new TTKPlayerV2(c044s, interfaceC219803tn);
            }

            @Override // X.C041X
            /* renamed from: LJ */
            public final InterfaceC2695044i LIZ(C044S c044s, InterfaceC219803tn interfaceC219803tn) {
                return new TTKPlayerV2(c044s, interfaceC219803tn);
            }
        };
        this.LIZ = r0;
        this.LIZJ = r0;
        this.LIZIZ = r0;
        this.LIZLLL = 1;
        if (C099003aJ.LLJILLL().enableMixReuse) {
            C041X c041x = new C041X() { // from class: X.041Y
            };
            this.LIZJ = c041x;
            this.LIZIZ = c041x;
            this.LIZLLL = 0;
            return;
        }
        if (C099003aJ.LLJILLL().enableLiveReuse) {
            this.LIZJ = new 1fQ1();
            this.LIZLLL = 0;
        }
        if (C099003aJ.LLJILLL().enableVodReuse) {
            this.LIZIZ = new 1fQ2();
            this.LIZLLL = 0;
        }
    }

    public static C2688044b LIZ() {
        return C044Z.LIZ;
    }

    public final Map<String, Integer> LIZIZ() {
        HashMap map = new HashMap();
        Iterator<06fB<InterfaceC2694044h>> it = this.LJ.LIZ.keySet().iterator();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (it.hasNext()) {
            InterfaceC227003ux interfaceC227003ux = (InterfaceC227003ux) it.next().get();
            if (interfaceC227003ux != null) {
                if (interfaceC227003ux.getRecycleState() == 1) {
                    i3++;
                } else if (interfaceC227003ux.getRecycleState() == 2) {
                    i++;
                } else if (interfaceC227003ux.getRecycleState() == 3) {
                    i2++;
                }
            }
        }
        map.put("reuse_scip", Integer.valueOf(i));
        map.put("reuse_scrw", Integer.valueOf(i2));
        map.put("reuse_sciu", Integer.valueOf(i3));
        return map;
    }
}
