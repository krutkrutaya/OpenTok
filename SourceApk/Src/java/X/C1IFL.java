package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1IFL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IFL implements Function1<C1IGW<C1IDT>, AbstractC301091IGh<C1IDT>> {
    public final C1IGX<C1IDT> LL = new C1IGX<>(new C1IFQ(), null, null, 6);
    public final C1IGY<C1IDT> LLJJIJI = new C1IGY<>(14, new AwS556S0100000_35_I1(this, 414), (AFwS222S0000000_35_I1) null, (C1IFW) null);

    public static 0OWC LIZ(String str) {
        0OWC r1 = null;
        if (str != null) {
            boolean z = true;
            if (!c0.LJJJJJ(str)) {
                if (!w.LJJIIZ(str, "/", false) && !w.LJJIIZ(str, "file:", false) && !w.LJJIIZ(str, "content:", false)) {
                    z = false;
                }
                r1 = new 0OWC(z ? new 0OW7(str) : new C1I9S(str));
            }
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj) {
        C1IGW c1igw = (C1IGW) obj;
        return ((c1igw.getMode() == C1IFR.USER_BUBBLE || c1igw.getMode() == C1IFR.PROMPT_CARD) && LIZ(((C1IDT) c1igw.getContent().LIZIZ).LIZLLL) != null) ? this.LLJJIJI : this.LL;
    }
}
