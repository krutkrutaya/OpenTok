package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UTR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1UTK LL;
    public final /* synthetic */ Effect LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UTR(C1UTK c1utk, Effect effect, String str, long j) {
        super(0);
        this.LL = c1utk;
        this.LLJJIJI = effect;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    public final Object invoke() {
        C1UTT c1utt = this.LL.LJII;
        if (c1utt != null) {
            c1utt.LIZIZ(this.LLJJIJI.getResource_id(), this.LLJJIJI.getPanel(), this.LLJJIJIIJIL, this.LLJJIJI.getUnzipPath(), this.LLJJIJIL, Boolean.TRUE, null);
        }
        return Unit.LIZ;
    }
}
