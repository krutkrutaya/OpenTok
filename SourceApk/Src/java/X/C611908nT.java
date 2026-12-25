package X;

import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.feed.platform.cell.interact.info.InteractInfoAreaComponent;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08nT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C611908nT extends C02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ InteractInfoAreaComponent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C611908nT(boolean z, boolean z2, InteractInfoAreaComponent interactInfoAreaComponent, C08TH c08th) {
        super(0);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = interactInfoAreaComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Aweme aweme;
        InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> interfaceC0277039iLLFII;
        Object objNewInstance;
        if (!this.LL && !this.LLJJIJI && (((aweme = ((VideoItemParams) C563608fg.LIZ(this.LLJJIJIIJIL)).getAweme()) == null || !C08AY.LIZ(aweme)) && (interfaceC0277039iLLFII = C047Z.LIZIZ.LLFII()) != null && (objNewInstance = C113603cf.LIZ(interfaceC0277039iLLFII).newInstance()) != null)) {
            IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
            if (iFeedDebugService != null) {
                iFeedDebugService.LJJIIJZLJL();
            }
            ((ArrayList) C595808ks.LIZIZ).add(objNewInstance);
        }
        return Unit.LIZ;
    }
}
