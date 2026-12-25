package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10yU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2641710yU extends 02zD implements Function1<1ACI, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 03cw LLJJJIL;
    public final /* synthetic */ Message LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2641710yU(boolean z, int i, int i2, boolean z2, boolean z3, 03cw r7, Message message, String str, String str2, String str3) {
        super(1);
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = r7;
        this.LLJJJJ = message;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
        this.LLJJL = str3;
    }

    public final Object invoke(Object obj) {
        1ACI r7 = (1ACI) obj;
        r7.LIZ = EnumC2641510yS.SPEAK;
        r7.LIZJ = this.LL ? 2131822770 : 2131822765;
        r7.LIZLLL = ((Number) C2642210yZ.LIZ.getValue()).intValue() == 1 ? this.LLJJIJI : this.LLJJIJIIJIL;
        r7.LJIIIZ = this.LLJJIJIL;
        r7.LJIIJ = this.LLJJJ;
        boolean z = this.LL;
        int i = this.LLJJIJIIJIL;
        05Dm r1 = new 05Dm();
        r1.LIZ = z ? 2130775294 : 2130774952;
        r1.LJ = Integer.valueOf(i);
        r7.LJ = r1;
        r7.LJIIJJI = new C2641410yR(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL);
        return Unit.LIZ;
    }
}
