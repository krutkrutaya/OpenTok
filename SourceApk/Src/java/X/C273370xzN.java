package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.AMEOpenProjectService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

/* renamed from: X.0xzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273370xzN extends 02zD implements Function1<CKEDraftInfo, Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ C0y2D LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273370xzN(Activity activity, C0y2D c0y2D) {
        super(1);
        this.LL = activity;
        this.LLJJIJI = c0y2D;
    }

    public final Object invoke(Object obj) {
        CKEDraftInfo cKEDraftInfo = (CKEDraftInfo) obj;
        if (cKEDraftInfo == null) {
            05XK r1 = new 05XK(this.LL);
            r1.LJIIJJI(2131820922);
            r1.LJIILIIL();
        } else {
            C0y2D c0y2D = this.LLJJIJI;
            c0y2D.LJIIJ = cKEDraftInfo;
            c0y2D.LIZIZ(cKEDraftInfo.getAigcInfo().getWorkflowTaskId());
            AMEOpenProjectService.LIZ.getClass();
            AMEOpenProjectService aMEOpenProjectServiceLIZ = 0uyG.LIZ();
            if (aMEOpenProjectServiceLIZ != null) {
                aMEOpenProjectServiceLIZ.LIZIZ(this.LLJJIJI, AFwS183S0000000_9_I1.get$arr$(11));
            }
        }
        return Unit.LIZ;
    }
}
