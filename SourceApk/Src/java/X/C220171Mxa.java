package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C220171Mxa extends C220251Mxi {
    public String LIZIZ;
    public Integer LIZJ;
    public String LIZLLL;
    public Function0<Unit> LJ;
    public final 1EiY LJFF;
    public final Function1<InterfaceC220371Mxu, Unit> LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C220171Mxa() {
        this((String) null, (Integer) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), (Function0) (0 == true ? 1 : 0), (1EiY) (0 == true ? 1 : 0), 63);
    }

    public /* synthetic */ C220171Mxa(String str, Integer num, String str2, Function0 function0, 1EiY r8, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : str2, (Function0<Unit>) ((i & 8) != 0 ? null : function0), (i & 16) != 0 ? new 1EiY(0, false, (1EiU) null, 7) : r8, (Function1<? super InterfaceC220371Mxu, Unit>) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C220171Mxa(String str, Integer num, String str2, Function0<Unit> function0, 1EiY r6, Function1<? super InterfaceC220371Mxu, Unit> function1) {
        super(0);
        this.LIZIZ = str;
        this.LIZJ = num;
        this.LIZLLL = str2;
        this.LJ = function0;
        this.LJFF = r6;
        this.LJI = function1;
    }
}
