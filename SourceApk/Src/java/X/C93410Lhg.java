package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lhg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93410Lhg extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93410Lhg(String str, Function0<Boolean> function0) {
        super(0);
        this.LL = str;
        this.LLJJIJI = function0;
    }

    public final Object invoke() {
        C0LMX c0lmx = C0LMX.LIZ;
        String str = this.LL;
        c0lmx.getClass();
        return Boolean.valueOf(!C0LMX.LIZ(str) && ((Boolean) this.LLJJIJI.invoke()).booleanValue());
    }
}
