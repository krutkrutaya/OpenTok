package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelShareToStoryPowerCell;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS125S1100000_41_I1;

/* renamed from: X.1VBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320201VBa extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SharePanelShareToStoryPowerCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320201VBa(SharePanelShareToStoryPowerCell sharePanelShareToStoryPowerCell) {
        super(0);
        this.LL = sharePanelShareToStoryPowerCell;
    }

    public final Object invoke() {
        SharePackage sharePackage;
        Aweme awemeLJIJJ;
        String string;
        SharePanelShareToStoryPowerCell sharePanelShareToStoryPowerCell = this.LL;
        0Qxi r0 = sharePanelShareToStoryPowerCell.i6();
        if (r0 != null && (sharePackage = r0.LL) != null && (awemeLJIJJ = 06DR.LIZ.LJIJJ(sharePackage)) != null && (string = ((BaseSharePackage) sharePackage).extras.getString("enter_from")) != null) {
            ((08uC) sharePanelShareToStoryPowerCell.LLJJJJ.getValue()).LJIIJ(awemeLJIJJ, "share_to_story_show", new AwS125S1100000_41_I1(sharePanelShareToStoryPowerCell, string, 11));
        }
        return Unit.LIZ;
    }
}
