package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57680Xqu extends 02zD implements Function0<String> {
    public final /* synthetic */ 098D LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57680Xqu(098D r2, String str, String str2, long j, String str3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = j;
        this.LLJJJ = str3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" addTerminateDuration for session:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" with page:");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", duration ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", extraParams:");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append('!');
        return 02y4.LIZIZ(sbLIZ);
    }
}
