package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1LLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C243021LLi extends C02zD implements Function2<Boolean, Throwable, Unit> {
    public final /* synthetic */ C242991LLf LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243021LLi(C242991LLf c242991LLf, long j) {
        super(2);
        this.LL = c242991LLf;
        this.LLJJIJI = j;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(Boolean bool, Throwable th) {
        if (bool.booleanValue()) {
            this.LL.LIZIZ(this.LLJJIJI, false);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("version update reminder checkLogin failed, error = ");
            sbLIZ.append(th);
            06Q7.LIZIZ("VersionUpdateReminderDelegate", 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
