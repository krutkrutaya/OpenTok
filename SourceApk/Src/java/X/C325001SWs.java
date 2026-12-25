package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1SWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C325001SWs extends 02zD implements Function0<String> {
    public final /* synthetic */ 09Zp LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C325001SWs(09Zp r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runWhenSlotVisibleOrPend immediate_empty_slot aid=");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(" dedupeKey=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" generation=");
        sbLIZ.append(this.LL.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
