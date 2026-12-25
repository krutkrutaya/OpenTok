package X;

import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS618S0100000_36_I1;
import org.json.JSONException;

/* renamed from: X.1Jds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198281Jds extends C02zD implements Function0<Unit> {
    public final /* synthetic */ LinkMicBattleMessage LL;
    public final /* synthetic */ EnumC195451JUs LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C1JUZ LLJJJ;
    public final /* synthetic */ C198221Jdm LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ C038Y<List<0Sfh>, List<0Sfh>, 0RXi, Unit> LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJL;
    public final /* synthetic */ Function1<EnumC196071JXc, Unit> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function1<EnumC196071JXc, Unit> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198281Jds(LinkMicBattleMessage linkMicBattleMessage, EnumC195451JUs enumC195451JUs, boolean z, boolean z2, C1JUZ c1juz, C198221Jdm c198221Jdm, boolean z3, AwS618S0100000_36_I1 awS618S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I12, AwS557S0100000_36_I1 awS557S0100000_36_I13) {
        super(0);
        this.LL = linkMicBattleMessage;
        this.LLJJIJI = enumC195451JUs;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = c1juz;
        this.LLJJJIL = c198221Jdm;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = awS618S0100000_36_I1;
        this.LLJJJJLIIL = awS526S0100000_36_I1;
        this.LLJJL = awS557S0100000_36_I1;
        this.LLJJLIIIJLLLLLLLZ = awS557S0100000_36_I12;
        this.LLJL = awS557S0100000_36_I13;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() throws JSONException {
        C198371Je1.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ.getValue(), "template_not_local");
        this.LLJJJIL.LJJJJL(this.LL, this.LLJJIJIL, this.LLJJJJ, this.LLJJIJIIJIL, this.LLJJJJJIL);
        return Unit.LIZ;
    }
}
