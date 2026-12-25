package X;

import com.ss.android.ugc.aweme.commercialize.AwemeContextServiceImpl;
import com.ss.android.ugc.aweme.commercialize.service.IAwemeContextService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ROj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273891ROj extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273891ROj(Aweme aweme, Aweme aweme2, Aweme aweme3) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = aweme2;
        this.LLJJIJIIJIL = aweme3;
    }

    public final Object invoke(Object obj) {
        boolean z;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        Aweme aweme = this.LL;
        Aweme aweme2 = this.LLJJIJI;
        Aweme aweme3 = this.LLJJIJIIJIL;
        if (aweme != null) {
            ServiceManager.get();
            IAwemeContextService iAwemeContextService = (IAwemeContextService) AwemeContextServiceImpl.LJFF();
            iAwemeContextService.LIZLLL(aweme, aweme2, aweme3);
            c69470AxJ.withContext(aweme);
            C273821ROc.LIZ.getClass();
            c69470AxJ.withParam(C273821ROc.LJJIJ, aweme.getAid());
            c69470AxJ.withParam(C273821ROc.LIZIZ, 0Ccl.LJFF(aweme));
            c69470AxJ.withParam(C273821ROc.LJJIJIIJI, AwemeSaaSExtKt.isLive(aweme) ? "live" : "video");
            Aweme awemeLIZIZ = iAwemeContextService.LIZIZ();
            boolean z2 = false;
            if (awemeLIZIZ != null) {
                c69470AxJ.withParam(C273821ROc.LJJIJIIJIL, awemeLIZIZ.getAid());
                c69470AxJ.withParam(C273821ROc.LJJIJL, 0Ccl.LJFF(awemeLIZIZ));
                c69470AxJ.withParam(C273821ROc.LJJIJIL, AwemeSaaSExtKt.isLive(awemeLIZIZ) ? "live" : "video");
                z = false;
            } else {
                z = true;
            }
            Aweme awemeLLLFZ = iAwemeContextService.LLLFZ();
            if (awemeLLLFZ != null) {
                c69470AxJ.withParam(C273821ROc.LJJIJLIJ, awemeLLLFZ.getAid());
                c69470AxJ.withParam(C273821ROc.LJJIZ, 0Ccl.LJFF(awemeLLLFZ));
                c69470AxJ.withParam(C273821ROc.LJJIL, AwemeSaaSExtKt.isLive(awemeLLLFZ) ? "live" : "video");
            } else {
                z2 = true;
            }
            if (z || z2) {
                if (z) {
                    c69470AxJ.withParam(C273821ROc.LJJIJIIJIL, null);
                    c69470AxJ.withParam(C273821ROc.LJJIJL, null);
                    c69470AxJ.withParam(C273821ROc.LJJIJIL, null);
                }
                if (z2) {
                    c69470AxJ.withParam(C273821ROc.LJJIJLIJ, null);
                    c69470AxJ.withParam(C273821ROc.LJJIZ, null);
                    c69470AxJ.withParam(C273821ROc.LJJIL, null);
                }
            }
        }
        return Unit.LIZ;
    }
}
