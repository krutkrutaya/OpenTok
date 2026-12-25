package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentV2PanelSheetFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m93, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m93 extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ CommerceAgentV2PanelSheetFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m93(CommerceAgentV2PanelSheetFragment commerceAgentV2PanelSheetFragment) {
        super(1);
        this.LL = commerceAgentV2PanelSheetFragment;
    }

    public final Object invoke(Object obj) {
        this.LL.tZ((String) obj);
        CommerceAgentV2PanelSheetFragment commerceAgentV2PanelSheetFragment = this.LL;
        commerceAgentV2PanelSheetFragment.qZ();
        String str = TuxSheet._pnsPageId;
        04C1.LJII(commerceAgentV2PanelSheetFragment);
        return Unit.LIZ;
    }
}
