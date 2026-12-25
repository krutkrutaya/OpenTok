package X;

import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1CVV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CVV extends 02zD implements Function2<EcVideoGuideAssem, 084X<? extends 0I1i>, Unit> {
    public final /* synthetic */ EcVideoGuideAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CVV(EcVideoGuideAssem ecVideoGuideAssem) {
        super(2);
        this.LL = ecVideoGuideAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        0I1i r5;
        EcVideoGuideAssem ecVideoGuideAssem = (EcVideoGuideAssem) obj;
        084X r8 = (084X) obj2;
        if (r8 != null && (r5 = (0I1i) r8.LIZ) != null) {
            040a r1 = ecVideoGuideAssem.LLLIZZ;
            if (r1 != null) {
                if (!ecVideoGuideAssem.LLLLII) {
                    r1.LIZ((CancellationException) null);
                }
                C066Z c066z = C066Z.LL;
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(c066z, 03Nw.LIZ, (040F) null, new 0wcJ(ecVideoGuideAssem, (03z4) null), 2);
            }
            ecVideoGuideAssem.LLLLII = false;
            ecVideoGuideAssem.LLLLIIIILLL = false;
            ecVideoGuideAssem.LLLJL = false;
            ecVideoGuideAssem.LLLL = 0;
            ecVideoGuideAssem.LLLIL = false;
            ecVideoGuideAssem.iu(false);
            ecVideoGuideAssem.Ft(r5.LIZIZ ? C1CVY.DRAW_UP : C1CVY.DRAW_DOWN, ecVideoGuideAssem.LLLILZJ);
            if (ecVideoGuideAssem.LLLILZJ == 1 && ecVideoGuideAssem.LLLLIILLL) {
                ecVideoGuideAssem.Yt().LLJJIJI = null;
                EcVideoGuideAssem.nu(this.LL);
            }
            if (ecVideoGuideAssem.LLLILZJ == 2) {
                ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LJ(ecVideoGuideAssem.LLLLILI);
            }
            ecVideoGuideAssem.LLLILZJ = 0;
            ecVideoGuideAssem.Yt().La3();
        }
        return Unit.LIZ;
    }
}
