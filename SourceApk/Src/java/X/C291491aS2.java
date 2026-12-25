package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1aS2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291491aS2 implements 0O5M {
    public final String LIZ;
    public final EnumC329381bR9 LIZIZ;
    public final Function2<String, EnumC329381bR9, Unit> LIZJ;

    public C291491aS2(String str, EnumC329381bR9 enumC329381bR9, C291481aS1 c291481aS1) {
        this.LIZ = str;
        this.LIZIZ = enumC329381bR9;
        this.LIZJ = c291481aS1;
    }

    public final void execute() {
        try {
            this.LIZJ.invoke(this.LIZ, this.LIZIZ);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("subscribeAuxStream fail, streamId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("SubscribeAuxStreamPendingTask", 02y4.LIZIZ(sbLIZ), e);
        }
    }

    public final 0bF5 triggerTiming() {
        return 0bF5.ON_START_SUCCESS;
    }
}
