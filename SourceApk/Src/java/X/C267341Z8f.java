package X;

import android.content.Context;
import com.ss.android.ugc.aweme.main.assems.tabs.TabAbilityAssem;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Z8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267341Z8f extends 02zD implements Function1<Context, List<? extends 055J>> {
    public final /* synthetic */ TabAbilityAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267341Z8f(TabAbilityAssem tabAbilityAssem) {
        super(1);
        this.LL = tabAbilityAssem;
    }

    public final Object invoke(Object obj) {
        02LM r6 = (Context) obj;
        if (!(r6 instanceof 02LM)) {
            r6 = null;
        }
        if (r6 == null && (r6 = 04tK.LIZ(this.LL)) == null) {
            r6 = this.LL.LLLILZ;
        }
        if (r6 == null) {
            return null;
        }
        C267331Z8e c267331Z8e = new C267331Z8e(this.LL);
        synchronized (C267301Z8b.LIZ) {
            List<? extends 055J> list = C267301Z8b.LJ;
            if (list != null) {
                if (!(!list.isEmpty())) {
                    list = null;
                }
                if (list != null) {
                    return C267301Z8b.LIZJ(list);
                }
            }
            055J r0 = C267301Z8b.LIZIZ;
            if (r0 == null) {
                r0 = (055J) c267331Z8e.invoke(r6);
                if (r0 != null) {
                    C267301Z8b.LIZIZ = r0;
                } else {
                    r0 = null;
                }
                if (r0 == null) {
                    return null;
                }
            }
            return Collections.singletonList(r0);
        }
    }
}
