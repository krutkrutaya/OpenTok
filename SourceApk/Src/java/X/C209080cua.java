package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209080cua extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 1Hf1 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209080cua(1Hf1 r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        1Hf1 r4 = this.LL;
        String str = this.LLJJIJI;
        if (str == null) {
            str = "Schema request failed";
        }
        r4.LJI("schema_failure", new C211090cxp(-92001, str, null), false);
        return Unit.LIZ;
    }
}
