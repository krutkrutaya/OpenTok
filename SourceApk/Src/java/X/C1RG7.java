package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1Rg7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C1Rg7 implements Function1 {
    public final Object invoke(Object obj) {
        C1Rg5 c1Rg5 = (C1Rg5) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c1Rg5.LIZIZ);
        sbLIZ.append("(timing=");
        sbLIZ.append(c1Rg5.LIZJ);
        sbLIZ.append(",delay=");
        long j = c1Rg5.LIZLLL.LIZ;
        if (j < 0) {
            j = 0;
        }
        sbLIZ.append(j);
        sbLIZ.append("ms)");
        return 02y4.LIZIZ(sbLIZ);
    }
}
