package X;

import com.ss.android.ugc.aweme.main.assems.tabs.TabAbilityAssem;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Z8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1Z8I extends 03Js implements Function1<Pair<? extends List<? extends 0544>, ? extends List<? extends 0544>>, Unit> {
    public C1Z8I(Object obj) {
        super(1, obj, TabAbilityAssem.class, "applyRealIconOnce", "applyRealIconOnce(Lkotlin/Pair;)V", 0);
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        TabAbilityAssem tabAbilityAssem = (TabAbilityAssem) ((02zp) this).receiver;
        if (!tabAbilityAssem.LLLIIIIL && !tabAbilityAssem.LLLIILIL) {
            tabAbilityAssem.Tt(05AM.COLD_LAUNCH, pair);
            tabAbilityAssem.LLLIILIL = true;
            05ed.LIZIZ("zxt_tab_lockfree", "real_once_applied part=icon");
        }
        return Unit.LIZ;
    }
}
