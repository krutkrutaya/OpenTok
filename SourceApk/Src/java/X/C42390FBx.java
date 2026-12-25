package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0FBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42390FBx extends 02zD implements Function0<String> {
    public final /* synthetic */ C41940FAe LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42390FBx(C41940FAe c41940FAe) {
        super(0);
        this.LL = c41940FAe;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule_id=");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(" pre_route=");
        C0FAK c0fak = C0FAK.LIZ;
        long j = this.LL.LIZ;
        c0fak.getClass();
        sbLIZ.append(C0FAK.LJIIIIZZ(j));
        return 02y4.LIZIZ(sbLIZ);
    }
}
