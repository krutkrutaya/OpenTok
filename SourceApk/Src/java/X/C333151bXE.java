package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bXE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C333151bXE extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C333151bXE(int i, int i2, String str, String str2, String str3) {
        super(1);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = i2;
    }

    public final Object invoke(Object obj) {
        0AxJ r3 = (0AxJ) obj;
        r3.withParam(C333091bX8.LIZIZ, Integer.valueOf(this.LL));
        r3.withParam(C333091bX8.LIZJ, this.LLJJIJI);
        r3.withParam(C333091bX8.LIZLLL, this.LLJJIJIIJIL);
        r3.withParam(C333091bX8.LJ, this.LLJJIJIL);
        r3.withParam(C333091bX8.LJFF, Integer.valueOf(this.LLJJJ));
        return Unit.LIZ;
    }
}
