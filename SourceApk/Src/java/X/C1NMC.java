package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NMC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NMC extends 02zD implements Function0<Map<String, ? extends Object>> {
    public C1NMC() {
        super(0);
    }

    public final Object invoke() {
        C1NMD c1nmd = C1NMD.LIZIZ;
        c1nmd.getCpuData().get("proc_cpu_speed");
        return 02y8.LJ(new Pair("currentCpuSpeed", c1nmd.getCpuData().get("proc_cpu_speed")));
    }
}
