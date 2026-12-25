package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Yo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C311607Yo extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ BasePanelUIComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311607Yo(Assembler assembler, BasePanelUIComponent basePanelUIComponent) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = basePanelUIComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        InterfaceC0277039i interfaceC0277039iLJIL;
        IProtectionService iProtectionService = (IProtectionService) PluggableExtentionKt.pluggableSpi$default(IProtectionService.class, false, false, false, 14, (Object) null);
        if (iProtectionService != null && (interfaceC0277039iLJIL = iProtectionService.LJIL()) != null) {
            this.LL.gb3(this.LLJJIJI, new 0F3D(interfaceC0277039iLJIL));
        }
        return Unit.LIZ;
    }
}
