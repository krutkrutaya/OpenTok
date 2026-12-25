package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TdJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TdJ extends 02zD implements Function1<C1TdK, Map<String, ? extends String>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0NWM LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TdJ(String str, 0NWM r3, boolean z, long j, Map<String, String> map) {
        super(1);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
        this.LLJJJ = map;
    }

    public final Object invoke(Object obj) {
        String errorMessage;
        C1TdK c1TdK = (C1TdK) obj;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair(c1TdK.LIZIZ, this.LL);
        pairArr[1] = new Pair(c1TdK.LJ, this.LLJJIJI == null ? "0" : "200");
        String str = c1TdK.LJFF;
        0NWM r0 = this.LLJJIJI;
        pairArr[2] = new Pair(str, String.valueOf(r0 != null ? r0.getErrorCode() : 0));
        String str2 = c1TdK.LJI;
        0NWM r02 = this.LLJJIJI;
        if (r02 == null || (errorMessage = r02.getErrorMessage()) == null) {
            errorMessage = "";
        }
        pairArr[3] = new Pair(str2, errorMessage);
        pairArr[4] = new Pair(c1TdK.LIZJ, String.valueOf(this.LLJJIJIIJIL));
        pairArr[5] = new Pair(c1TdK.LIZLLL, String.valueOf(this.LLJJIJIL));
        return 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), this.LLJJJ);
    }
}
