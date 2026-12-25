package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ai2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60000Ai2 extends 02zD implements Function0<String> {
    public final /* synthetic */ 08xs LL;
    public final /* synthetic */ 08xs LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60000Ai2(08xs r2, 08xs r3, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("state: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" → ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", reason: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
