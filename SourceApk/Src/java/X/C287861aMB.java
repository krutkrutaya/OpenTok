package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aMB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287861aMB extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287861aMB(String str, String str2, String str3, String str4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C288531aNG.LIZ.getClass();
        r4.withParam(C288531aNG.LJ, this.LL);
        05k0 r1 = C288531aNG.LJIIIZ;
        String str = this.LLJJIJI;
        if (str == null) {
            str = "";
        }
        r4.withParam(r1, str);
        05k0 r12 = C288531aNG.LJIIJ;
        String str2 = this.LLJJIJIIJIL;
        r4.withParam(r12, str2 != null ? str2 : "");
        r4.withParam(C288531aNG.LJFF, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
