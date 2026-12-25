package X;

import com.ss.android.ugc.aweme.main.assems.tabs.TabAbilityAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Z8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z8M extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TabAbilityAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Z8M(TabAbilityAssem tabAbilityAssem) {
        super(0);
        this.LL = tabAbilityAssem;
    }

    public final Object invoke() {
        02LM r3 = 04tK.LIZ(this.LL);
        if ((r3 != null || (r3 = this.LL.LLLILZ) != null) && !this.LL.LLLIIII) {
            Pair pairLIZIZ = this.LL.kt().LIZIZ(r3, 04aU.LJI(r3, (String) null), 2);
            if (pairLIZIZ == null) {
                this.LL.LLLIIII = true;
            } else {
                this.LL.Ts(pairLIZIZ);
            }
        }
        return Unit.LIZ;
    }
}
