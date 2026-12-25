package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS413S0200000_41_I1;

/* renamed from: X.1UnY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C309621UnY {
    public final InterfaceC309671Und LIZ;
    public final InterfaceC309741Unk LIZIZ;
    public final long LIZJ = 1000;
    public final ConcurrentHashMap<039i<? extends ReusedAssem<?>>, 1EkP> LIZLLL = new ConcurrentHashMap<>();
    public final HashSet<039i<? extends ReusedAssem<?>>> LJ = new HashSet<>();
    public final HashMap<039i<? extends ReusedAssem<?>>, Object> LJFF = new HashMap<>();
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public int LJIIIZ;

    public C309621UnY(InterfaceC309671Und interfaceC309671Und, C309691Unf c309691Unf) {
        this.LIZ = interfaceC309671Und;
        this.LIZIZ = c309691Unf;
    }

    public final void LIZ() {
        if (!this.LJI || this.LIZLLL.isEmpty()) {
            return;
        }
        if (!this.LJII) {
            ConcurrentHashMap<039i<? extends ReusedAssem<?>>, 1EkP> concurrentHashMap = this.LIZLLL;
            if (concurrentHashMap.isEmpty()) {
                this.LJII = true;
                this.LIZIZ.LIZ();
            } else {
                for (Map.Entry<039i<? extends ReusedAssem<?>>, 1EkP> entry : concurrentHashMap.entrySet()) {
                    if (entry.getValue() == 1EkP.FIRST_FRAME && !this.LJ.contains(entry.getKey())) {
                        break;
                    }
                }
                this.LJII = true;
                this.LIZIZ.LIZ();
            }
        }
        if (this.LJIIIIZZ) {
            return;
        }
        Set<039i<? extends ReusedAssem<?>>> setKeySet = this.LIZLLL.keySet();
        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
            Iterator<T> it2 = setKeySet.iterator();
            while (it2.hasNext()) {
                if (!this.LJ.contains(it2.next())) {
                    return;
                }
            }
        }
        this.LJIIIIZZ = true;
        this.LIZIZ.LIZIZ();
    }

    public final void LIZIZ(039i<? extends ReusedAssem<?>> r7) {
        if (!this.LIZLLL.containsKey(r7) || this.LJ.contains(r7) || this.LJFF.containsKey(r7)) {
            return;
        }
        this.LJFF.put(r7, this.LIZ.LIZ(this.LIZJ, new AwS413S0200000_41_I1(this, (C309621UnY) r7, (039i<? extends ReusedAssem<?>>) 137)));
    }
}
