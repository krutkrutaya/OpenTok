package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1mA0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mA0 extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mA0(long j, Integer num, Integer num2, String str, String str2, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = z;
        this.LLJJJ = num2;
        this.LLJJJIL = str2;
    }

    public final Object invoke(Object obj) {
        0AxJ r5 = (0AxJ) obj;
        C1mDO.LIZ.getClass();
        r5.withParam(C1mDO.LJ, this.LL);
        r5.withParam(C1mDO.LIZJ, Long.valueOf(this.LLJJIJI));
        r5.withParam(C1mDO.LJFF, this.LLJJIJIIJIL);
        r5.withParam(C1mDO.LJI, this.LLJJIJIL ? "success" : "failed");
        if (!this.LLJJIJIL) {
            r5.withParam(C1mDO.LJII, this.LLJJJ);
            05k0 r3 = C1mDO.LJIIIIZZ;
            String str = this.LLJJJIL;
            String string = null;
            if (str == null || !(!c0.LJJJJJ(str))) {
                Integer num = this.LLJJJ;
                if (num != null) {
                    string = num.toString();
                }
            } else {
                string = str;
            }
            r5.withParam(r3, string);
        }
        return Unit.LIZ;
    }
}
