package X;

import java.util.Stack;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.195b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30833195b {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Stack<C195I> LIZJ = new Stack<>();

    public C30833195b(AwS521S0100000_31_I1 awS521S0100000_31_I1, AwS521S0100000_31_I1 awS521S0100000_31_I12) {
        this.LIZ = awS521S0100000_31_I1;
        this.LIZIZ = awS521S0100000_31_I12;
    }

    public final void LIZ(C195I c195i) {
        if (!this.LIZJ.isEmpty()) {
            C195I c195iPop = this.LIZJ.pop();
            if (c195iPop != c195i) {
                05wY r2 = 05wY.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("pop MISMATCH: expected ");
                sbLIZ.append(c195i.getValue());
                sbLIZ.append(" but got ");
                sbLIZ.append(c195iPop.getValue());
                sbLIZ.append(", stack may be out of sync");
                05xg.LIZLLL(r2, "CaptionSubPageStack", 02y4.LIZIZ(sbLIZ));
            }
            05wY r22 = 05wY.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("pop target:");
            sbLIZ2.append(c195i.getValue());
            sbLIZ2.append(" top:");
            sbLIZ2.append(c195iPop.getValue());
            sbLIZ2.append(" remainSize: ");
            sbLIZ2.append(this.LIZJ.size());
            05xg.LIZLLL(r22, "CaptionSubPageStack", 02y4.LIZIZ(sbLIZ2));
        }
        if (this.LIZJ.isEmpty()) {
            this.LIZIZ.invoke();
        }
    }

    public final void LIZIZ(C195I c195i) {
        if ((!this.LIZJ.isEmpty()) && this.LIZJ.peek() == c195i) {
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("push target:");
            sbLIZ.append(c195i.getValue());
            sbLIZ.append(" return, abort duplicate page");
            05xg.LIZLLL(r2, "CaptionSubPageStack", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LIZJ.push(c195i);
        05wY r22 = 05wY.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("push ");
        sbLIZ2.append(c195i.getValue());
        05xg.LIZLLL(r22, "CaptionSubPageStack", 02y4.LIZIZ(sbLIZ2));
        this.LIZ.invoke();
    }
}
