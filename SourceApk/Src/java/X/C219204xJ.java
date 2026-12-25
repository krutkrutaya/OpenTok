package X;

import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.main.assems.tabs.TabAbilityAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04xJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C219204xJ extends 02zD implements Function0<Hox> {
    public final /* synthetic */ TabAbilityAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219204xJ(TabAbilityAssem tabAbilityAssem) {
        super(0);
        this.LL = tabAbilityAssem;
    }

    public final Object invoke() {
        C05AE c05ae = Hox.LLJLIL;
        02LM r0 = C194504tK.LIZ(this.LL);
        if (r0 != null) {
            return c05ae.LIZ(r0);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
