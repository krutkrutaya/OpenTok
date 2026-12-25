package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0YQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C66870YQd extends 02zD implements Function0<String> {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C66880YQe LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66870YQd(C66880YQe c66880YQe, Long l, String str, String str2) {
        super(0);
        this.LL = l;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = c66880YQe;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action=register, sessionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", framework=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sceneKey=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", overwritten=");
        sbLIZ.append(this.LLJJIJIL != null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
