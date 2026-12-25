package X;

import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.default.UniversalPopupComplianceDialogUI;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321211SId extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ UniversalPopupComplianceDialogUI LL;
    public final /* synthetic */ UniversalPopupBlockElement LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C321211SId(UniversalPopupComplianceDialogUI universalPopupComplianceDialogUI, UniversalPopupBlockElement universalPopupBlockElement, String str) {
        super(1);
        this.LL = universalPopupComplianceDialogUI;
        this.LLJJIJI = universalPopupBlockElement;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        this.LL.cI(this.LLJJIJI.action, (String) null, this.LLJJIJIIJIL);
        ((0d3b) obj).LIZJ = false;
        return Unit.LIZ;
    }
}
