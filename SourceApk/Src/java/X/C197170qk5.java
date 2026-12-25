package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0qk5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197170qk5 extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Cet LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197170qk5(String str, 0Cet r3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyRuleExecutor ---> pushRecordItemToRuleStack uniqueKey: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", stack: ");
        sbLIZ.append(this.LLJJIJI.LIZIZ());
        sbLIZ.append(',');
        return 02y4.LIZIZ(sbLIZ);
    }
}
