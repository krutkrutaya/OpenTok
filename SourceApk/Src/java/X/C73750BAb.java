package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0BAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73750BAb extends 02zD implements Function0<String> {
    public final /* synthetic */ C0AW8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73750BAb(C0AW8 c0aw8) {
        super(0);
        this.LL = c0aw8;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Feed FcpNode(");
        sbLIZ.append(this.LL.modifier.LIZ().LLLZZ());
        sbLIZ.append(") receive timing callback. signal#: ");
        sbLIZ.append(this.LL.config.LIZ);
        sbLIZ.append(". current_aid: ");
        sbLIZ.append(this.LL.context.LJIJI);
        sbLIZ.append('.');
        return 02y4.LIZIZ(sbLIZ);
    }
}
