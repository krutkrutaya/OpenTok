package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.port.internal.IInternalDraftSizeCalculator;
import com.ss.android.ugc.aweme.port.internal.IPublishGuideDraftService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import sra.a;

/* renamed from: X.1Rk9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rk9 extends a implements 0NAY {
    public final C329711SgD LLJJJJJIL;

    public C1Rk9(C329711SgD c329711SgD, VideoPublishEditModel videoPublishEditModel) {
        this.LLJJJJJIL = c329711SgD;
        LJ(AFwS232S0000000_40_I1.get$arr$(303));
    }

    public final void LJIIIIZZ() {
        IInternalDraftSizeCalculator iInternalDraftSizeCalculatorLIZ;
        IInternalDraftSizeCalculator iInternalDraftSizeCalculatorLIZ2;
        try {
            IPublishGuideDraftService iPublishGuideDraftService = (IPublishGuideDraftService) PluggableExtentionKt.pluggableSpi$default(IPublishGuideDraftService.class, false, false, false, 14, (Object) null);
            if (iPublishGuideDraftService != null && (iInternalDraftSizeCalculatorLIZ2 = iPublishGuideDraftService.LIZ()) != null) {
                iInternalDraftSizeCalculatorLIZ2.LJI();
            }
            IPublishGuideDraftService iPublishGuideDraftService2 = (IPublishGuideDraftService) PluggableExtentionKt.pluggableSpi$default(IPublishGuideDraftService.class, false, false, false, 14, (Object) null);
            if (iPublishGuideDraftService2 != null && (iInternalDraftSizeCalculatorLIZ = iPublishGuideDraftService2.LIZ()) != null) {
                iInternalDraftSizeCalculatorLIZ.LIZ();
            }
            if (0aY6.LIZ()) {
                LJIIJJI();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final C329711SgD getDiContainer() {
        return this.LLJJJJJIL;
    }
}
