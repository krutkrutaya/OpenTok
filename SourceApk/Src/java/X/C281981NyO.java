package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorMotionPrefixInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281981NyO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ EcAnchorPanelViewModel LLJJIJI;
    public final /* synthetic */ 0MZF LLJJIJIIJIL;
    public final /* synthetic */ AnchorMotionPrefixInfo LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281981NyO(String str, EcAnchorPanelViewModel ecAnchorPanelViewModel, 0MZG r4, AnchorMotionPrefixInfo anchorMotionPrefixInfo) {
        super(0);
        this.LL = str;
        this.LLJJIJI = ecAnchorPanelViewModel;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = anchorMotionPrefixInfo;
    }

    public final Object invoke() {
        0MZF r2;
        if (Intrinsics.LJI(this.LL, this.LLJJIJI.LLJZIJLIL) && this.LLJJIJI.pb3() && (r2 = this.LLJJIJIIJIL) != null) {
            String strNb3 = this.LLJJIJI.Nb3();
            String text = this.LLJJIJIL.getText();
            if (text == null) {
                text = "";
            }
            r2.LJ(strNb3, text);
        }
        return Unit.LIZ;
    }
}
