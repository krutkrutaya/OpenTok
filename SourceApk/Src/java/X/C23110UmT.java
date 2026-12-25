package X;

import com.bytedance.android.live.liveinteract.multilive.guset.util.MultiGuestEnterIntentHandlerV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UmT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23110UmT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MultiGuestEnterIntentHandlerV2 LL;
    public final /* synthetic */ C23100UmS LLJJIJI;
    public final /* synthetic */ C0TlZ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23110UmT(MultiGuestEnterIntentHandlerV2 multiGuestEnterIntentHandlerV2, C23100UmS c23100UmS, C0TlZ c0TlZ) {
        super(0);
        this.LL = multiGuestEnterIntentHandlerV2;
        this.LLJJIJI = c23100UmS;
        this.LLJJIJIIJIL = c0TlZ;
    }

    public final Object invoke() {
        MultiGuestEnterIntentHandlerV2 multiGuestEnterIntentHandlerV2 = this.LL;
        AbstractC02130Tlb abstractC02130Tlb = this.LLJJIJI.LIZ;
        C0TlZ c0TlZ = this.LLJJIJIIJIL;
        multiGuestEnterIntentHandlerV2.getClass();
        if (abstractC02130Tlb != C02140Tlc.LJ) {
            abstractC02130Tlb.LIZJ = c0TlZ;
        }
        multiGuestEnterIntentHandlerV2.LJI.LIZ(abstractC02130Tlb);
        return Unit.LIZ;
    }
}
