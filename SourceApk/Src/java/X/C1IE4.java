package X;

import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* renamed from: X.1IE4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IE4 {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function1<C299991ICb, C300101ICm> LJ;
    public final List<C1IDM> LJFF;
    public final List<C300231ICz> LJI;
    public final List<0OBn<?>> LJII;

    public C1IE4() {
        this(null, null, null, null, null, null, null, null, 255);
    }

    public C1IE4(List list, List list2, List list3, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function1 function1, int i) {
        list = (i & 1) != 0 ? 03FD.INSTANCE : list;
        list2 = (i & 2) != 0 ? 03FD.INSTANCE : list2;
        list3 = (i & 4) != 0 ? 03FD.INSTANCE : list3;
        function0 = (i & 8) != 0 ? AFwS166S0000000_35_I1.get$arr$(404) : function0;
        function02 = (i & 16) != 0 ? AFwS166S0000000_35_I1.get$arr$(405) : function02;
        function03 = (i & 32) != 0 ? AFwS166S0000000_35_I1.get$arr$(406) : function03;
        function04 = (i & 64) != 0 ? AFwS166S0000000_35_I1.get$arr$(407) : function04;
        function1 = (i & 128) != 0 ? AFwS222S0000000_35_I1.get$arr$(463) : function1;
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function03;
        this.LIZLLL = function04;
        this.LJ = function1;
        this.LJFF = Collections.unmodifiableList(03SI.LLIIL(list));
        this.LJI = Collections.unmodifiableList(03SI.LLIIL(list2));
        this.LJII = Collections.unmodifiableList(03SI.LLIIL(list3));
    }
}
