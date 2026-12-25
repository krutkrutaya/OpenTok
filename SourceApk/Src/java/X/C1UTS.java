package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UTS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UTS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1UTK LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Effect LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UTS(C1UTK c1utk, String str, String str2, Effect effect, long j) {
        super(0);
        this.LL = c1utk;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = effect;
        this.LLJJJ = j;
    }

    public final Object invoke() {
        C1UTT c1utt = this.LL.LJII;
        if (c1utt != null) {
            c1utt.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL.getEffectId(), this.LLJJIJIL.getUnzipPath(), this.LLJJJ, Boolean.TRUE, null);
        }
        return Unit.LIZ;
    }
}
