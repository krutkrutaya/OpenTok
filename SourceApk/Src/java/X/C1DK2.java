package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1DK2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DK2 extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL = "preload retry";
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DK2(int i, int i2) {
        super(0);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trigger preload more, reason=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" expectedItemCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" remainingItemsToBottom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
