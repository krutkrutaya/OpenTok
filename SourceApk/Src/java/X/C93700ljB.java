package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0ljB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93700ljB extends C02zD implements Function0<String> {
    public final /* synthetic */ 06lQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93700ljB(06lQ r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hide seekbar:");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(", state:7, aid: ");
        sbLIZ.append(this.LL.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
