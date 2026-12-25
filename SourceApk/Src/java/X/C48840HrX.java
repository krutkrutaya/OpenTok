package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0HrX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48840HrX extends 02zD implements Function0<String> {
    public final /* synthetic */ 03cw LL;
    public final /* synthetic */ Class<? extends 03dX> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48840HrX(03cw r2, Class<? extends 03dX> cls) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = cls;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unload ability for ");
        sbLIZ.append(this.LL.getHost());
        sbLIZ.append(", clazz is ");
        sbLIZ.append(this.LLJJIJI.getName());
        return 02y4.LIZIZ(sbLIZ);
    }
}
