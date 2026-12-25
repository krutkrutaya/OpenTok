package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0He6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40510He6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C38940HbZ LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40510He6(C38940HbZ c38940HbZ, String str) {
        super(0);
        this.LL = c38940HbZ;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        this.LL.LIZIZ.remove(this.LLJJIJI);
        C38940HbZ c38940HbZ = this.LL;
        InterfaceC38260HaT interfaceC38260HaTLIZJ = c38940HbZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActivityStatusClient(");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(") is destroyed, existing");
        sbLIZ.append(03SI.LJJLIIIJLJLI(this.LL.LIZIZ.keySet(), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        C40420Hdx.LIZLLL(c38940HbZ, interfaceC38260HaTLIZJ, 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
