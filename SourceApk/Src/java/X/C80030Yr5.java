package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Yr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80030Yr5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IMessageManager LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80030Yr5(long j, IMessageManager iMessageManager) {
        super(0);
        this.LL = iMessageManager;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ != null) {
            iInteractServiceLIZJ.Z03(this.LLJJIJI, this.LL);
        }
        return Unit.LIZ;
    }
}
