package X;

import android.view.Surface;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.03rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C206703rg implements InterfaceC055003Jv {
    public final List<InterfaceC055003Jv> LL = new CopyOnWriteArrayList();

    @Override // X.InterfaceC055003Jv
    public final void LIZ() {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC055003Jv) it.next()).LIZ();
        }
    }

    public final void LIZIZ(C055103Jw c055103Jw) {
        if (c055103Jw == null || ((CopyOnWriteArrayList) this.LL).contains(c055103Jw)) {
            return;
        }
        ((CopyOnWriteArrayList) this.LL).add(c055103Jw);
    }

    @Override // X.InterfaceC055003Jv
    public final void LIZLLL(TTVideoEngine tTVideoEngine) {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC055003Jv) it.next()).LIZLLL(tTVideoEngine);
        }
    }

    @Override // X.InterfaceC055003Jv
    public final void LJ() {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC055003Jv) it.next()).LJ();
        }
    }

    @Override // X.InterfaceC055003Jv
    public final void LJII() {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC055003Jv) it.next()).LJII();
        }
    }

    @Override // X.InterfaceC054903Ju
    public final Map<String, String> LJIIIIZZ() {
        HashMap map = new HashMap();
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            Map<String, String> mapLJIIIIZZ = ((InterfaceC054903Ju) it.next()).LJIIIIZZ();
            if (mapLJIIIIZZ != null) {
                map.putAll(mapLJIIIIZZ);
            }
        }
        return map;
    }

    @Override // X.InterfaceC055003Jv
    public final void LJIIIZ() {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC055003Jv) it.next()).LJIIIZ();
        }
    }

    @Override // X.InterfaceC054903Ju
    public final Map<String, String> LJIIJJI() {
        HashMap map = new HashMap();
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            Map<String, String> mapLJIIJJI = ((InterfaceC054903Ju) it.next()).LJIIJJI();
            if (mapLJIIJJI != null) {
                map.putAll(mapLJIIJJI);
            }
        }
        return map;
    }

    @Override // X.InterfaceC055003Jv
    public final void LJIIL() {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC055003Jv) it.next()).LJIIL();
        }
    }

    @Override // X.InterfaceC055003Jv
    public final void LJIILIIL(Surface surface) {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC055003Jv) it.next()).LJIILIIL(surface);
        }
    }

    @Override // X.InterfaceC055003Jv
    public final void LJIILJJIL(Surface surface) {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC055003Jv) it.next()).LJIILJJIL(surface);
        }
    }

    @Override // X.InterfaceC054903Ju
    public final Map<String, String> LJIILL() {
        HashMap map = new HashMap();
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            Map<String, String> mapLJIILL = ((InterfaceC054903Ju) it.next()).LJIILL();
            if (mapLJIILL != null) {
                map.putAll(mapLJIILL);
            }
        }
        return map;
    }

    @Override // X.InterfaceC055003Jv
    public final void LJIJI(Map<String, Object> map) {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC055003Jv) it.next()).LJIJI(map);
        }
    }

    @Override // X.InterfaceC055003Jv
    public final void LJIJJ() {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC055003Jv) it.next()).LJIJJ();
        }
    }

    @Override // X.InterfaceC055003Jv
    public final void LJIL() {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC055003Jv) it.next()).LJIL();
        }
    }

    @Override // X.InterfaceC055003Jv
    public final void LJJ() {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC055003Jv) it.next()).LJJ();
        }
    }

    @Override // X.InterfaceC055003Jv
    public final void LJJIFFI() {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC055003Jv) it.next()).LJJIFFI();
        }
    }

    @Override // X.InterfaceC055003Jv
    public final void LJJII() {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC055003Jv) it.next()).LJJII();
        }
    }

    @Override // X.InterfaceC055003Jv
    public final void LJJIII() {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC055003Jv) it.next()).LJJIII();
        }
    }

    @Override // X.InterfaceC054903Ju
    public final Map<String, String> LJJIIJ() {
        HashMap map = new HashMap();
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            Map<String, String> mapLJJIIJ = ((InterfaceC054903Ju) it.next()).LJJIIJ();
            if (mapLJJIIJ != null) {
                map.putAll(mapLJJIIJ);
            }
        }
        return map;
    }

    @Override // X.InterfaceC055003Jv
    public final void LJJIIJZLJL(boolean z) {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC055003Jv) it.next()).LJJIIJZLJL(z);
        }
    }

    @Override // X.InterfaceC055003Jv
    public final void LJJIIZ() {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC055003Jv) it.next()).LJJIIZ();
        }
    }

    @Override // X.InterfaceC055003Jv
    public final void LJJIIZI() {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC055003Jv) it.next()).LJJIIZI();
        }
    }

    @Override // X.InterfaceC055003Jv
    public final void LJJIJ() {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC055003Jv) it.next()).LJJIJ();
        }
    }

    @Override // X.InterfaceC055003Jv
    public final void LJJIJIIJI(boolean z) {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC055003Jv) it.next()).LJJIJIIJI(z);
        }
    }

    @Override // X.InterfaceC055003Jv
    public final void LJJIJIIJIL(Map<String, Object> map) {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC055003Jv) it.next()).LJJIJIIJIL(map);
        }
    }

    @Override // X.InterfaceC055003Jv
    public final /* synthetic */ int getOrder() {
        return 0;
    }
}
