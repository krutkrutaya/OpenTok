package X;

import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C92960CGe extends 02zD implements Function1<C0CJQ, Boolean> {
    public final /* synthetic */ EnumC92410CEb LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C0CEY LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92960CGe(EnumC92410CEb enumC92410CEb, String str, String str2, String str3, C0CEY c0cey) {
        super(1);
        this.LL = enumC92410CEb;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = c0cey;
    }

    public final Object invoke(Object obj) {
        boolean zLIZ;
        C0CJQ c0cjq = (C0CJQ) obj;
        if (this.LL == EnumC92410CEb.BY_PASS) {
            zLIZ = true;
        } else {
            02zH r0 = 09XZ.LIZ;
            RuleHitState ruleHitStateLIZ = 09XZ.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
            zLIZ = 09ZF.LIZ(ruleHitStateLIZ);
            if (!zLIZ) {
                c0cjq.LIZ("density check failed", C754002y8.LJ(new Pair("outreach_strategy", ruleHitStateLIZ != null ? ruleHitStateLIZ.ruleStrategy : null)));
                0JYt.LIZ(this.LLJJJ.LJIIIZ, this.LLJJIJIIJIL, ruleHitStateLIZ);
            }
        }
        return Boolean.valueOf(zLIZ);
    }
}
