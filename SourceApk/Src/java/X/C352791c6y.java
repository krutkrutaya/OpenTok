package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1c6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C352791c6y extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL = "common_feed";
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Exception LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C352791c6y(String str, Exception exc) {
        super(0);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = exc;
    }

    public final Object invoke() {
        String str = this.LL;
        C352761c6v.LIZIZ.LIZ(new C1c71(C327641bOL.LIZIZ.LIZ(), str), "UBTraceLogger", this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
