package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.diversion.EcSearchDiversionFlowStage;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Tey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282781Tey extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Uri LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282781Tey(Context context, Uri uri, String str, String str2, String str3) {
        super(0);
        this.LL = uri;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final Object invoke() {
        String string;
        try {
            Uri uriBuild = this.LL.buildUpon().path("/mall").build();
            String str = this.LLJJIJI;
            if (str == null || str.length() == 0) {
                string = uriBuild.toString();
            } else {
                String str2 = this.LLJJIJIL;
                String str3 = this.LLJJJ;
                C105404ex c105404ex = new C105404ex();
                string = null;
                if (str2 != null && str2.length() > 0) {
                }
                if (str3 != null && str3.length() > 0) {
                    c105404ex.put("keyword", str3);
                }
                Map mapLIZIZ = 02y8.LIZIZ(c105404ex);
                0F0E r2 = 0F0E.LIZ;
                String str4 = this.LLJJIJI;
                EcSearchDiversionFlowStage ecSearchDiversionFlowStage = EcSearchDiversionFlowStage.DIVERSION_JUMP;
                r2.getClass();
                Uri uriLIZ = 0fin.LIZ(uriBuild, "landing_deeplink", 0F0E.LJFF(str4, ecSearchDiversionFlowStage, mapLIZIZ));
                if (uriLIZ != null) {
                    string = uriLIZ.toString();
                }
            }
            IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
            if (iMallLandingPerfTracker != null) {
                iMallLandingPerfTracker.LIZIZ(string);
            }
            Context contextLIZIZ = this.LLJJIJIIJIL;
            if (contextLIZIZ == null) {
                contextLIZIZ = 1CXk.LIZIZ();
            }
            SmartRoute smartRoute = new SmartRoute(contextLIZIZ);
            smartRoute.withUrl(string);
            smartRoute.open();
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        return Unit.LIZ;
    }
}
