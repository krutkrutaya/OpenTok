package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentV2PanelSheetFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m91, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m91 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ CommerceAgentV2PanelSheetFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m91(CommerceAgentV2PanelSheetFragment commerceAgentV2PanelSheetFragment) {
        super(1);
        this.LL = commerceAgentV2PanelSheetFragment;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).gb3(this.LL, new C1m99());
        return Unit.LIZ;
    }
}
