package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Ll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C490508Ll extends C02zD implements Function0<C08TB> {
    public final /* synthetic */ C489608Lc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C490508Ll(C489608Lc c489608Lc) {
        super(0);
        this.LL = c489608Lc;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.08TB] */
    @Override // kotlin.jvm.functions.Function0
    public final C08TB invoke() {
        final C489608Lc c489608Lc = this.LL;
        return new C08T9() { // from class: X.08TB
            @Override // X.C08T9
            public final List LIZ(C08T6 c08t6) {
                ArrayList arrayList = new ArrayList();
                C489608Lc c489608Lc2 = c489608Lc;
                if (c08t6 instanceof C08T7) {
                    arrayList.add(c489608Lc2.getThresholdHandler((C08T7) c08t6));
                }
                return arrayList;
            }
        };
    }
}
