package X;

import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlock;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.default.UniversalPopupBlocksUI;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SIW extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ UniversalPopupBlocksUI LL;
    public final /* synthetic */ Map.Entry<String, UniversalPopupBlockElement> LLJJIJI;
    public final /* synthetic */ UniversalPopupBlock LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SIW(UniversalPopupBlocksUI universalPopupBlocksUI, Map.Entry<String, UniversalPopupBlockElement> entry, UniversalPopupBlock universalPopupBlock) {
        super(1);
        this.LL = universalPopupBlocksUI;
        this.LLJJIJI = entry;
        this.LLJJIJIIJIL = universalPopupBlock;
    }

    public final Object invoke(Object obj) {
        this.LL.cI(this.LLJJIJI.getValue().action, (String) null, this.LLJJIJIIJIL.id);
        ((0d3b) obj).LIZJ = false;
        return Unit.LIZ;
    }
}
