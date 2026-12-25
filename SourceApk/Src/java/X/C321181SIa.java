package X;

import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlock;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.default.UniversalPopupComplianceDialogUI;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321181SIa extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ UniversalPopupComplianceDialogUI LL;
    public final /* synthetic */ Map.Entry<String, UniversalPopupBlockElement> LLJJIJI;
    public final /* synthetic */ UniversalPopupBlock LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C321181SIa(UniversalPopupComplianceDialogUI universalPopupComplianceDialogUI, Map.Entry<String, UniversalPopupBlockElement> entry, UniversalPopupBlock universalPopupBlock) {
        super(1);
        this.LL = universalPopupComplianceDialogUI;
        this.LLJJIJI = entry;
        this.LLJJIJIIJIL = universalPopupBlock;
    }

    public final Object invoke(Object obj) {
        this.LL.cI(this.LLJJIJI.getValue().action, (String) null, this.LLJJIJIIJIL.id);
        ((0d3b) obj).LIZJ = false;
        return Unit.LIZ;
    }
}
