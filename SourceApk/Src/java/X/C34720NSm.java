package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService;
import com.ss.android.ugc.tiktok.pns.upc.api.IPNSUpcService;
import java.util.Map;
import java.util.Objects;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0NSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34720NSm implements 0DWt {
    public final /* synthetic */ 0rHv LIZ;
    public final /* synthetic */ String LIZIZ;

    public C34720NSm(0rHv r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final void LIZIZ(0KR3 r1) {
    }

    public final void LIZJ(0KR3 r11, 0KYO r12, Throwable th) {
        IGeoBlockingService iGeoBlockingService;
        for (String str : this.LIZ.LIZJ) {
            if (c0.LJJIJIIJI(r11.LIZ, str, false)) {
                return;
            }
        }
        if (!(th instanceof Exception) || (iGeoBlockingService = (IGeoBlockingService) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingService.class, false, false, false, 14, (Object) null)) == null || iGeoBlockingService.LIZJ((Exception) th) == null) {
            this.LIZ.getClass();
            Objects.toString(r11);
            Objects.toString(r12);
            Objects.toString(th != null ? 0myR.LJI(th) : null);
            String str2 = this.LIZIZ;
            04ex r3 = new 04ex();
            r3.put("path", r11.LIZ);
            if (str2 != null) {
                r3.put("rule_id", str2);
            }
            if (th != null) {
                Pair pairLJI = 0myR.LJI(th);
                int iIntValue = ((Number) pairLJI.getFirst()).intValue();
                Object second = pairLJI.getSecond();
                r3.put("error_code", String.valueOf(iIntValue));
                r3.put("error_msg", second);
            } else if (r12 != null) {
                r3.put("status_code", String.valueOf(r12.LIZ));
            }
            Map mapLIZIZ = 02y8.LIZIZ(r3);
            IPNSUpcService iPNSUpcService = (IPNSUpcService) PluggableExtentionKt.pluggableSpi$default(IPNSUpcService.class, false, false, false, 14, (Object) null);
            if (iPNSUpcService != null) {
                iPNSUpcService.LIZIZ(02y8.LJ(new Pair("extra_info", mapLIZIZ)));
            }
        }
    }
}
