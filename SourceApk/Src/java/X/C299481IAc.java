package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1IAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299481IAc extends 02zD implements Function1<0AG4, 0AG4> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299481IAc(boolean z, String str) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        0AG4 r4 = (0AG4) obj;
        boolean z = this.LL;
        String str = this.LLJJIJI;
        r4.LJ("multi_select_status", z ? "multi" : "single");
        r4.LJ("select_method", str);
        return r4;
    }
}
