package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Q3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242991Q3n extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242991Q3n(int i, String str, long j, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[S1] schedule reason=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" signalType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" deltaMs=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" windowSec=");
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
