package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Hyd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296011Hyd extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C296001Hyc LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ EnumC295361Hxa LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296011Hyd(C296001Hyc c296001Hyc, String str, int i, EnumC295361Hxa enumC295361Hxa) {
        super(1);
        this.LL = c296001Hyc;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = enumC295361Hxa;
    }

    public final Object invoke(Object obj) {
        C296001Hyc c296001Hyc = this.LL;
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        EnumC295361Hxa enumC295361Hxa = this.LLJJIJIL;
        Integer num = (Integer) ((LinkedHashMap) c296001Hyc.LJIIL).get(str);
        if (num != null && num.intValue() == i) {
            c296001Hyc.LJIILJJIL.put(str, obj);
            c296001Hyc.LJIIIZ.put(str, obj);
            c296001Hyc.LJIIJ.remove(str);
            if (enumC295361Hxa != null) {
                c296001Hyc.LJIILLIIL.put(str, enumC295361Hxa);
            }
            c296001Hyc.LJIIJJI.remove(str);
            c296001Hyc.LJIILL.put(str, C1Ek6.LOADING);
            c296001Hyc.LIZLLL();
            c296001Hyc.LJFF();
            c296001Hyc.LJIJJ.LIZ(false);
        }
        return Unit.LIZ;
    }
}
