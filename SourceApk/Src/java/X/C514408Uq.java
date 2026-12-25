package X;

import com.bytedance.bpea.basics.Cert;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C514408Uq extends C02zD implements Function0<C08VD<Unit>> {
    public final /* synthetic */ boolean LL = false;
    public final /* synthetic */ Cert LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C514408Uq(C511008Ti c511008Ti) {
        super(0);
        this.LLJJIJI = c511008Ti;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C08VD<Unit> invoke() {
        C08UC c08uc = new C08UC();
        c08uc.LIZ = "AppsFlyer";
        c08uc.LIZIZ = "setCollectOaid";
        c08uc.LIZJ = 02y8.LJ(new Pair("collected", Boolean.valueOf(this.LL)));
        c08uc.LIZ(04hb.LIZ(this.LLJJIJI));
        return C08UR.LIZ(new C08UI(c08uc), new C515108Ux(this.LL));
    }
}
