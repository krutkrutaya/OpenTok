package X;

import com.ss.android.ugc.aweme.SAFExtensionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Eaa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C211241Eaa extends 02zD implements Function0<C1EaZ> {
    public final /* synthetic */ C02LM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211241Eaa(C02LM c02lm) {
        super(0);
        this.LL = c02lm;
    }

    public final Object invoke() {
        04J8 r0;
        C02LM c02lm = this.LL;
        return (c02lm == null || (r0 = SAFExtensionKt.LJIIZILJ(c02lm)) == null) ? C1EaZ.MISSING : C0BnE.LIZ(r0) ? C1EaZ.NAVIGABLE : C1EaZ.NOT_NAVIGABLE;
    }
}
