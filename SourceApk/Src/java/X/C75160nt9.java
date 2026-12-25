package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0nt9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75160nt9 extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75160nt9(int i, String str, String str2, boolean z) {
        super(0);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Service] onDetailEnteredFromPush strategy=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" requireUgFirst=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" sender=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" current=");
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
