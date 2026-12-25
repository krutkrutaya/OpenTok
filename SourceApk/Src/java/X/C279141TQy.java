package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279141TQy {
    public final String LIZ = null;
    public final List<String> LIZIZ;
    public final Function1<C1TZM, Unit> LIZJ;

    public C279141TQy(List list, Function1 function1) {
        this.LIZIZ = list;
        this.LIZJ = function1;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MsgWaitData(callerTag=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", waitKeyList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", triggerBlock=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
