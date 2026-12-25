package androidx.compose.ui.platform;

import X.AbstractC340501Wn;
import X.C013G;
import X.C0240008u;
import X.C5194023i;
import X.C5196023k;
import X.C753602y4;
import X.C759502z1;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AndroidCompositionLocals_androidKt {
    public static final C5196023k LIZ = C0240008u.LIZJ(C759502z1.get$arr$(1));
    public static final C5194023i LIZIZ = new C5194023i(C759502z1.get$arr$(2));
    public static final C5194023i LIZJ = new C5194023i(C759502z1.get$arr$(3));
    public static final C5194023i LIZLLL = new C5194023i(C759502z1.get$arr$(4));
    public static final C5194023i LJ = new C5194023i(C759502z1.get$arr$(5));
    public static final C5194023i LJFF = new C5194023i(C759502z1.get$arr$(6));

    /* JADX WARN: Removed duplicated region for block: B:58:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(final androidx.compose.ui.platform.AndroidComposeView r13, kotlin.jvm.functions.Function2<? super X.InterfaceC0247009b, ? super java.lang.Integer, kotlin.Unit> r14, X.InterfaceC0247009b r15, int r16) {
        /*
            Method dump skipped, instructions count: 706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.platform.AndroidCompositionLocals_androidKt.LIZ(androidx.compose.ui.platform.AndroidComposeView, kotlin.jvm.functions.Function2, X.009b, int):void");
    }

    public static final void LIZIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CompositionLocal ");
        sbLIZ.append(str);
        sbLIZ.append(" not present");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public static final C5196023k LIZJ() {
        return LIZ;
    }

    public static final C5194023i LIZLLL() {
        return LIZIZ;
    }

    public static final C5194023i LJ() {
        return LJFF;
    }

    public static final AbstractC340501Wn<LifecycleOwner> getLocalLifecycleOwner() {
        return C013G.LIZ;
    }
}
