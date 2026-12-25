package X;

import com.ss.android.ugc.aweme.main.assems.tabs.TabAbilityAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Z8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z8J extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TabAbilityAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Z8J(TabAbilityAssem tabAbilityAssem) {
        super(0);
        this.LL = tabAbilityAssem;
    }

    public final Object invoke() {
        TabAbilityAssem tabAbilityAssem = this.LL;
        if (!tabAbilityAssem.LLLIILIL) {
            Pair pairLIZJ = tabAbilityAssem.kt().LIZJ(2);
            if (pairLIZJ == null) {
                this.LL.LLLIILIL = true;
            } else {
                TabAbilityAssem tabAbilityAssem2 = this.LL;
                if (!tabAbilityAssem2.LLLIIIIL && !tabAbilityAssem2.LLLIILIL) {
                    tabAbilityAssem2.Tt(05AM.COLD_LAUNCH, pairLIZJ);
                    tabAbilityAssem2.LLLIILIL = true;
                    05ed.LIZIZ("zxt_tab_lockfree", "real_once_applied part=icon");
                }
            }
        }
        return Unit.LIZ;
    }
}
