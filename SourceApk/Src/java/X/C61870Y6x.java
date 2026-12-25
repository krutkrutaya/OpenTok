package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Y6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C61870Y6x extends 02zD implements Function0<String> {
    public final /* synthetic */ 0AXF LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61870Y6x(0AXF r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("serialize priority event failed, eventType:");
        sbLIZ.append(this.LL);
        sbLIZ.append(", eventName:");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
