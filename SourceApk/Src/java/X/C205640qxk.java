package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0qxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205640qxk extends 02zD implements Function0<String> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ 0Bl3 LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205640qxk(Object obj, 0Bl3 r3, Object obj2, 03KJ<Object> r5) {
        super(0);
        this.LL = obj;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = obj2;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("URLConnectionModifier get request body, delegate:");
        sbLIZ.append("javaClass");
        sbLIZ.append(" url:");
        sbLIZ.append(this.LLJJIJI.LIZ.getURL());
        sbLIZ.append(" body:");
        sbLIZ.append(this.LLJJIJIIJIL.getClass().getName());
        sbLIZ.append(" sink:");
        sbLIZ.append(this.LLJJIJIL.element.getClass().getName());
        return 02y4.LIZIZ(sbLIZ);
    }
}
