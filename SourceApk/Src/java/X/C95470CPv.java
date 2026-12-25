package X;

import android.content.Context;
import com.bytedance.hybrid.spark.roma.IRomaHostDepend;
import com.bytedance.hybrid.spark.roma.RomaGlobalConfig;
import com.bytedance.hybrid.spark.roma.internal.IDebugService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.0CPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95470CPv implements IRomaHostDepend {
    public static final C95470CPv LIZIZ = new C95470CPv();
    public static final 02zH LIZJ = 02zF.LIZJ(new C0CQ1());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0CQ2());
    public static final 02zH LJ = 02zF.LIZJ(new C0CQ3());
    public static final 02zH LJFF = 02zF.LIZJ(new C0CQ4());
    public static final 02zH LJI = 02zF.LIZJ(new C0CQ8());
    public static final 02zH LJII = 02zF.LIZJ(new C0CQA());
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C0CQB());
    public final /* synthetic */ C95500CPy LIZ = C95500CPy.LIZIZ;

    public static RomaGlobalConfig LIZIZ() {
        return (RomaGlobalConfig) LIZJ.getValue();
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final void LIZ(Context context, String str) {
        this.LIZ.LIZ(context, str);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final boolean LIZLLL(String str) {
        return this.LIZ.LIZLLL(str);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final Long LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final Object LJFF(Class cls, String str) {
        IDebugService iDebugService;
        Object objLIZIZ;
        try {
            iDebugService = (IDebugService) ServiceManager.get().getService(IDebugService.class);
        } catch (Throwable unused) {
            iDebugService = null;
        }
        if (iDebugService != null) {
            try {
                objLIZIZ = iDebugService.LIZIZ();
                030D.constructor-impl(objLIZIZ);
            } catch (Throwable th) {
                objLIZIZ = new 030F(th);
                030D.constructor-impl(objLIZIZ);
            }
            Object obj = 030D.isFailure-impl(objLIZIZ) ? null : objLIZIZ;
            if (obj != null) {
                return obj;
            }
        }
        return C95500CPy.LIZIZ.LJFF(cls, str);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final String LJI() {
        return this.LIZ.LJI();
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final void LJII(IRomaHostDepend.ExposeType exposeType, String str) {
        this.LIZ.LJII(exposeType, str);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final 1QTq LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ();
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final 0dbz LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final Set<String> LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final Object LJIIJJI(Class cls) {
        return this.LIZ.LJIIJJI(cls);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final String LJIIL() {
        return this.LIZ.LJIIL();
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final void LJIILIIL(String str, JSONObject jSONObject) {
        this.LIZ.LJIILIIL(str, jSONObject);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final Set<String> LJIILJJIL() {
        return this.LIZ.LJIILJJIL();
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final Map<String, String> LJIILL(String str) {
        return this.LIZ.LJIILL(str);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final boolean Sc(String str) {
        return this.LIZ.Sc(str);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final String getOpRegion() {
        return this.LIZ.getOpRegion();
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final boolean isLocalTest() {
        return this.LIZ.isLocalTest();
    }
}
