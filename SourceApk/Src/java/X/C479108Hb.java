package X;

import com.bytedance.hox.Hox;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Hb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C479108Hb extends C02zD implements Function0<Hox> {
    public final /* synthetic */ C467108Cl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C479108Hb(C467108Cl c467108Cl) {
        super(0);
        this.LL = c467108Cl;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Hox invoke() {
        02LM r1 = this.LL.LL;
        if (r1 == null) {
            return null;
        }
        return Hox.LLJLIL.LIZ(r1);
    }
}
