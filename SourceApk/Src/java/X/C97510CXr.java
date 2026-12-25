package X;

import com.bytedance.forest.chain.fetchers.GeckoXAdapter;
import com.bytedance.forest.model.ForestEnvData;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97510CXr {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final ForestEnvData LJ;
    public String LJFF;
    public final C97500CXq LJI;
    public Function0<String> LJII;

    public C97510CXr(long j, String str, String str2, String str3, ForestEnvData forestEnvData, String str4, C97500CXq c97500CXq) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = forestEnvData;
        this.LJFF = str4;
        this.LJI = c97500CXq;
        GeckoXAdapter.Companion.setEnableThrottle$forest_release(true);
        this.LJII = new C97520CXs();
    }

    public final C97480CXo LIZ() {
        C97500CXq c97500CXq = this.LJI;
        if (c97500CXq == null || !c97500CXq.LIZ) {
            return null;
        }
        Map<String, C97480CXo> map = c97500CXq.LIZJ;
        String str = this.LJFF;
        if (str == null) {
            str = "default";
        }
        C97480CXo c97480CXo = map.get(str);
        return c97480CXo == null ? c97500CXq.LIZJ.get("default") : c97480CXo;
    }

    public final void LIZIZ(C97530CXt c97530CXt) {
        this.LJII = c97530CXt;
    }
}
