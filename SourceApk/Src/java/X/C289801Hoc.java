package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Hoc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289801Hoc implements C0D9N {
    public final /* synthetic */ Function1<String, Unit> LIZ;

    public C289801Hoc(C204550TOb c204550TOb) {
        this.LIZ = c204550TOb;
    }

    @Override // X.C0D9N
    public final void LIZ(0Frr r4) {
        Map map;
        Float f;
        if (r4 == null || (map = r4.LIZJ) == null || (f = (Float) map.get("click")) == null) {
            return;
        }
        Function1<String, Unit> function1 = this.LIZ;
        float fFloatValue = f.floatValue();
        0Nya.LIZ.getClass();
        if (fFloatValue > 0Nya.LIZ().scoreThreshold) {
            List list = 0NyZ.LIZ;
            0NyZ.LIZIZ(0Nya.LIZ().prefetchDelayTime, function1);
        }
    }
}
