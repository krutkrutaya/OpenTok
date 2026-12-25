package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ICi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300061ICi {
    public final C1I73 LIZ;
    public final int LIZIZ;
    public final C1ICZ LIZJ;
    public final int LIZLLL;
    public final 0w5I LJ;
    public final Function0<1CKB> LJFF;
    public final Function0<String> LJI;
    public final Function0<Boolean> LJII;
    public final boolean LJIIIIZZ;
    public final Function1<Integer, Map<String, String>> LJIIIZ;

    public C300061ICi(C1I73 c1i73, int i, C1ICZ c1icz, int i2, 0w5I r5, Function0 function0, Function0 function02, Function0 function03, boolean z, Function1 function1) {
        this.LIZ = c1i73;
        this.LIZIZ = i;
        this.LIZJ = c1icz;
        this.LIZLLL = i2;
        this.LJ = r5;
        this.LJFF = function0;
        this.LJI = function02;
        this.LJII = function03;
        this.LJIIIIZZ = z;
        this.LJIIIZ = function1;
    }

    public final String LIZ() {
        return (String) this.LJI.invoke();
    }

    public final boolean LIZIZ() {
        return ((Boolean) this.LJII.invoke()).booleanValue();
    }
}
