package X;

import com.ss.android.ugc.aweme.commercialize.VideoCommonShrinkAbility;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed.CommonFeedDependService;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1Uty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C313601Uty implements 1NIa {
    public Function0<Unit> LIZ;
    public final /* synthetic */ VideoCommonShrinkAbility LIZIZ;
    public final /* synthetic */ CommonFeedDependService LIZJ;

    public C313601Uty(VideoCommonShrinkAbility videoCommonShrinkAbility, CommonFeedDependService commonFeedDependService) {
        this.LIZIZ = videoCommonShrinkAbility;
        this.LIZJ = commonFeedDependService;
    }

    public final void D0(int i, int i2) {
        this.LIZIZ.D0(i, i2);
    }

    public final void LIZ(float f, float f2) {
        this.LIZIZ.Ap(f, f2, new 0Qmd(true, 0, 831));
        if (f <= 0.0f || f2 <= 0.0f || !this.LIZIZ.W1()) {
            return;
        }
        Function0<Unit> function0 = this.LIZ;
        if (function0 != null) {
            function0.invoke();
        }
        this.LIZ = null;
    }

    public final void LIZIZ(Function0<Unit> function0) {
        08b2 r0;
        CellAdaptionComponentAbility cellAdaptionComponentAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this.LIZIZ), CellAdaptionComponentAbility.class, null);
        if (cellAdaptionComponentAbilityLIZ == null || (r0 = (08b2) this.LIZJ._videoAdaptationListenerMap.remove(function0)) == null) {
            return;
        }
        cellAdaptionComponentAbilityLIZ.bv2(r0);
    }

    public final void LIZJ(final Function0<Unit> function0) {
        CellAdaptionComponentAbility cellAdaptionComponentAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this.LIZIZ), CellAdaptionComponentAbility.class, null);
        if (cellAdaptionComponentAbilityLIZ != null) {
            CommonFeedDependService commonFeedDependService = this.LIZJ;
            08b2<VideoAdaptionResult> r1 = new 08b2<VideoAdaptionResult>() { // from class: X.1Uqg
                public final void LIZ(07wV r2) {
                    function0.invoke();
                }
            };
            commonFeedDependService._videoAdaptationListenerMap.put(function0, r1);
            cellAdaptionComponentAbilityLIZ.Xp1(r1, false);
        }
    }

    public final void LIZLLL(final AwS528S0100000_38_I1 awS528S0100000_38_I1) {
        final VideoShrinkAbility videoShrinkAbility = this.LIZIZ;
        if (videoShrinkAbility instanceof VideoShrinkAbility) {
            videoShrinkAbility.Bm2(new 08ay() { // from class: X.1Utz
                public final void LIZ(float f, float f2) {
                    awS528S0100000_38_I1.invoke();
                    videoShrinkAbility.X83(this);
                }
            });
        } else {
            this.LIZ = awS528S0100000_38_I1;
        }
    }
}
