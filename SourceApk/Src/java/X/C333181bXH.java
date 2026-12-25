package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bXH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C333181bXH extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C333181bXH(int i, String str, String str2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        0AxJ r3 = (0AxJ) obj;
        r3.withParam(C333091bX8.LIZ, Integer.valueOf(this.LL));
        r3.withParam(C333091bX8.LIZJ, this.LLJJIJI);
        r3.withParam(C333091bX8.LIZLLL, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
