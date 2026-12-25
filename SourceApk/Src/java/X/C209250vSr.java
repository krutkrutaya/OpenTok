package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS207S0300000_25_I1;
import kotlin.jvm.internal.AwS264S0300000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0vSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209250vSr extends AbstractC187440ucq {
    public final C209180vSk LIZIZ;
    public final 038Y<C32220Eoa, Integer, Exception, Unit> LIZJ;
    public final Function1<String, Unit> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C209250vSr(C209180vSk c209180vSk, 038Y<? super C32220Eoa, ? super Integer, ? super Exception, Unit> r3, Function1<? super String, Unit> function1) {
        super("saas-upload-audio");
        this.LIZIZ = c209180vSk;
        this.LIZJ = r3;
        this.LIZLLL = function1;
    }

    @Override // X.AbstractC187440ucq
    public final Object LIZ(C193070ulv c193070ulv, 03z4<? super InterfaceC187000uc8> r13) {
        C193750un1 c193750un1;
        String str = this.LIZIZ.LIZ;
        if (!new 02xh(str).exists()) {
            return C187470uct.LIZ;
        }
        InterfaceC193080ulw interfaceC193080ulw = c193070ulv.LIZJ;
        C193580umk c193580umk = interfaceC193080ulw instanceof C193580umk ? (C193580umk) interfaceC193080ulw : null;
        if (c193580umk != null && (c193750un1 = c193580umk.LIZ) != null) {
            C32220Eoa c32220Eoa = c193070ulv.LIZ;
            List listLIZIZ = 1Xn2.LIZIZ(c32220Eoa != null ? c32220Eoa.getConversationId() : null);
            046g r3 = new 046g(1, 040y.LIZLLL(r13));
            r3.LJJ();
            1Xo0 r5 = new 1Xo0(str, c193750un1, listLIZIZ, new AwS207S0300000_25_I1(c193070ulv, this, r3, 7), new AwS264S0300000_25_I1(c193070ulv, this, r3, 0));
            r3.LJIJ(new AwS546S0100000_25_I1(r5, 58));
            if (str.length() == 0) {
                r5.LIZ(-1, new IllegalStateException("audio file path is empty"));
            } else {
                try {
                    r5.LIZIZ();
                } catch (Exception e) {
                    r5.LIZ(-1, e);
                }
            }
            Object objLJIJJLI = r3.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(r13);
            }
            return objLJIJJLI;
        }
        return C187470uct.LIZ;
    }
}
