package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS408S0200000_36_I1;

/* renamed from: X.1Jfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199371Jfd extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C199351Jfb LL;
    public final /* synthetic */ 1Ere LLJJIJI;
    public final /* synthetic */ EnumC195451JUs LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ GiftMode LLJJJIL;
    public final /* synthetic */ C038Y<0RXi, List<0Sfh>, List<0Sfh>, Unit> LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;
    public final /* synthetic */ Function0<Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199371Jfd(C199351Jfb c199351Jfb, 1Ere r3, EnumC195451JUs enumC195451JUs, boolean z, String str, GiftMode giftMode, C038Y c038y, Function0 function0, Function0 function02, Function0 function03, AwS408S0200000_36_I1 awS408S0200000_36_I1) {
        super(0);
        this.LL = c199351Jfb;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = enumC195451JUs;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = giftMode;
        this.LLJJJJ = c038y;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = function02;
        this.LLJJL = function03;
        this.LLJJLIIIJLLLLLLLZ = awS408S0200000_36_I1;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        06Q7.LIZIZ("CombinedMatchPreparingCoordinator", "presentInvitationPanel, callback to re show invitation panel");
        this.LL.LJJIIJZLJL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
        return Unit.LIZ;
    }
}
