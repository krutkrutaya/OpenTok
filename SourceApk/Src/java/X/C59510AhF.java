package X;

import com.bytedance.bpea.transmit.StackManager;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0AhF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59510AhF implements InterfaceC58640Afq {
    public final C58570Afj LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;

    public C59510AhF(C58570Afj c58570Afj) {
        this.LIZ = c58570Afj;
        02yg r1 = 02yg.NONE;
        this.LIZIZ = 02zF.LIZIZ(r1, new C59520AhG());
        this.LIZJ = 02zF.LIZIZ(r1, new C59540AhI());
        this.LIZLLL = 02zF.LIZIZ(r1, new C59550AhJ(this));
        this.LJ = 02zF.LIZIZ(r1, new C59570AhL(this));
    }

    public static Map LIZ() {
        C0B5C c0b5cLIZIZ = StackManager.LIZIZ();
        List<Throwable> list = c0b5cLIZIZ.LIZ;
        Throwable th = null;
        if (list == null || !(!list.isEmpty())) {
            list = null;
            th = new Throwable();
        }
        02yg r3 = 02yg.NONE;
        return 02y9.LJIIJJI(new Pair[]{new Pair("stack", 02zF.LIZIZ(r3, new 0tkU(th, list))), new Pair("is_cross_stack", Boolean.valueOf(c0b5cLIZIZ.LIZIZ)), new Pair("stack_extra_info", 02zF.LIZIZ(r3, new 0tkT(c0b5cLIZIZ)))});
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:48:0x009e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0009  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x000f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0084 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.InterfaceC58640Afq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getValue(java.lang.String r5) {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C59510AhF.getValue(java.lang.String):java.lang.Object");
    }
}
