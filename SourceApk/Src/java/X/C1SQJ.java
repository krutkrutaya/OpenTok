package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tars.TarsInstConfig;
import com.ss.android.ugc.aweme.tars.TarsSharedInterface;
import com.ss.android.ugc.aweme.tars.business.TarsSceneConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1SQJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SQJ<T> implements 0NSQ {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ long LIZJ;

    public C1SQJ(String str, String str2, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
    }

    public final void LIZ(final C1SQF c1sqf) {
        String str;
        TarsSharedInterface tarsSharedInterface = (TarsSharedInterface) PluggableExtentionKt.pluggableSpi$default(TarsSharedInterface.class, false, false, false, 14, (Object) null);
        if (tarsSharedInterface != null) {
            TarsSceneConfig tarsSceneConfig = (TarsSceneConfig) C1SQM.LIZ.getValue();
            if (tarsSceneConfig == null || (str = tarsSceneConfig.scene) == null) {
                str = "";
            }
            C1S4X c1s4xLIZJ = tarsSharedInterface.LIZJ(str, new TarsInstConfig(true, null, null, null, null, null, 62, null));
            if (c1s4xLIZJ != null) {
                Map<String, ? extends Object> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("param_origin_text", this.LIZ), new Pair("param_target_language", this.LIZIZ), new Pair("param_from_language", "current language")});
                final long j = this.LIZJ;
                c1s4xLIZJ.LLZZJLIL(mapLJIIJJI, new 0ORR(j, c1sqf) { // from class: X.1SQI
                    public final /* synthetic */ 148g<String> LIZ;

                    {
                        this.LIZ = c1sqf;
                    }

                    public final void LIZ(0OTF r3) {
                        Map map = r3.LIZJ;
                        SystemClock.uptimeMillis();
                        if (r3.LJ) {
                            Object obj = ((LinkedHashMap) map).get("trans_result");
                            if (!(obj instanceof String) || obj == null) {
                                ((C1SQF) this.LIZ).onComplete();
                            } else {
                                ((C1SQF) this.LIZ).onSuccess(obj);
                            }
                        }
                        ((C1SQF) this.LIZ).onComplete();
                    }
                });
            }
        }
    }
}
