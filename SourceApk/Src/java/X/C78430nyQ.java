package X;

import X.InterfaceC78450nyS;
import Y.AObjectS212S0100000_18_I1;
import Y.AObjectS295S0200000_22_I1;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.f0;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0nyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78430nyQ<T extends InterfaceC78450nyS, H extends InterfaceC78450nyS> {
    public final Map<String, f0<Boolean>> LIZ = new ConcurrentHashMap();
    public final Map<String, f0<Boolean>> LIZIZ = new ConcurrentHashMap();
    public final Map<String, f0<Pair<Boolean, Boolean>>> LIZJ = new ConcurrentHashMap();

    public final f0 LIZ(Pair pair, Pair pair2, long j, LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((InterfaceC78450nyS) pair.getFirst()).getValue());
        sbLIZ.append("__");
        sbLIZ.append(((InterfaceC78450nyS) pair2.getFirst()).getValue());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.LIZ;
        Object f0Var = concurrentHashMap.get(strLIZIZ);
        if (f0Var == null) {
            f0 f0VarLIZLLL = ((C0oED) pair.getSecond()).LIZLLL((InterfaceC78450nyS) pair.getFirst());
            f0 f0VarLIZLLL2 = ((C0oED) pair2.getSecond()).LIZLLL((InterfaceC78450nyS) pair2.getFirst());
            Boolean bool = Boolean.FALSE;
            f0 f0Var2 = new f0(new Pair(bool, bool));
            C0nCZ.LIZIZ(f0VarLIZLLL, lifecycleOwner, new AObjectS295S0200000_22_I1(f0VarLIZLLL2, f0Var2, 19));
            C0nCZ.LIZIZ(f0VarLIZLLL2, lifecycleOwner, new AObjectS295S0200000_22_I1(f0VarLIZLLL, f0Var2, 20));
            f0Var = new f0(bool);
            C0nCZ.LIZIZ(f0Var2, lifecycleOwner, new AObjectS212S0100000_18_I1(f0Var, 8));
            ((ConcurrentHashMap) this.LIZJ).put(strLIZIZ, f0Var2);
            concurrentHashMap.put(strLIZIZ, f0Var);
        }
        f0 f0Var3 = (f0) f0Var;
        if (j <= 0) {
            return f0Var3;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(f0Var3.hashCode());
        sbLIZ2.append('_');
        sbLIZ2.append(j);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) this.LIZIZ;
        Object obj = concurrentHashMap2.get(strLIZIZ2);
        Object obj2 = obj;
        if (obj == null) {
            f0 f0Var4 = new f0(Boolean.FALSE);
            C0nCZ.LIZIZ(f0Var3, lifecycleOwner, new 0de0(j, f0Var4));
            concurrentHashMap2.put(strLIZIZ2, f0Var4);
            obj2 = f0Var4;
        }
        return (f0) obj2;
    }
}
