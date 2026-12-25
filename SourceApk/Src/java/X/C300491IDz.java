package X;

import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;

/* renamed from: X.1IDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300491IDz {
    public final C1IDC LIZ;
    public final C1ID4 LIZIZ;
    public final Function1<C299991ICb, Unit> LIZJ;
    public final Function1<C299991ICb, C300101ICm> LIZLLL;
    public final Function1<List<1fWJ>, Unit> LJ;
    public final Function2<C300801IFe, Map<String, String>, Map<String, String>> LJFF;
    public final Function2<C300801IFe, Boolean, C300801IFe> LJI;
    public final Function0<Unit> LJII;
    public final List<InterfaceC300111ICn> LJIIIIZZ;
    public final List<0OBn<?>> LJIIIZ;
    public final List<C1IDM> LJIIJ;
    public final List<C300231ICz> LJIIJJI;

    public C300491IDz() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, 4095);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C300491IDz(C1IDC c1idc, C1ID4 c1id4, List<? extends InterfaceC300111ICn> list, List<C1IDM> list2, List<C300231ICz> list3, List<? extends 0OBn<?>> list4, Function1<? super C299991ICb, Unit> function1, Function1<? super C299991ICb, C300101ICm> function12, Function1<? super List<1fWJ>, Unit> function13, Function2<? super C300801IFe, ? super Map<String, String>, ? extends Map<String, String>> function2, Function2<? super C300801IFe, ? super Boolean, C300801IFe> function22, Function0<Unit> function0) {
        this.LIZ = c1idc;
        this.LIZIZ = c1id4;
        this.LIZJ = function1;
        this.LIZLLL = function12;
        this.LJ = function13;
        this.LJFF = function2;
        this.LJI = function22;
        this.LJII = function0;
        this.LJIIIIZZ = Collections.unmodifiableList(03SI.LLIIL(list));
        this.LJIIIZ = Collections.unmodifiableList(03SI.LLIIL(list4));
        this.LJIIJ = Collections.unmodifiableList(03SI.LLIIL(list2));
        this.LJIIJJI = Collections.unmodifiableList(03SI.LLIIL(list3));
    }

    public C300491IDz(C1IDC c1idc, C1ID4 c1id4, List list, List list2, List list3, List list4, Function1 function1, Function1 function12, Function1 function13, Function2 function2, Function2 function22, Function0 function0, int i) {
        this((i & 1) != 0 ? null : c1idc, (i & 2) == 0 ? c1id4 : null, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? 03FD.INSTANCE : list2, (i & 16) != 0 ? 03FD.INSTANCE : list3, (i & 32) != 0 ? 03FD.INSTANCE : list4, (i & 64) != 0 ? AFwS222S0000000_35_I1.get$arr$(451) : function1, (i & 128) != 0 ? AFwS222S0000000_35_I1.get$arr$(454) : function12, (i & 256) != 0 ? AFwS222S0000000_35_I1.get$arr$(455) : function13, (i & 512) != 0 ? AFwS267S0000000_35_I1.get$arr$(86) : function2, (i & 1024) != 0 ? AFwS267S0000000_35_I1.get$arr$(87) : function22, (i & 2048) != 0 ? AFwS166S0000000_35_I1.get$arr$(403) : function0);
    }
}
