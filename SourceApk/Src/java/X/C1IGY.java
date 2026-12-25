package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* renamed from: X.1IGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IGY<T> extends AbstractC301091IGh<T> {
    public final Function1<C1IGW<T>, C299401I9u> LIZ;
    public final Function1<C1IGW<T>, 0eTm> LIZIZ;
    public final Function1<C1IGW<T>, Unit> LIZJ;
    public final Function2<C1IGW<T>, C1IGQ<T>, C1IGQ<T>> LIZLLL;

    public /* synthetic */ C1IGY(int i, Function1 function1, AFwS222S0000000_35_I1 aFwS222S0000000_35_I1, C1IFW c1ifw) {
        this(function1, (i & 2) != 0 ? AFwS222S0000000_35_I1.get$arr$(603) : aFwS222S0000000_35_I1, (Function1) null, (i & 8) != 0 ? null : c1ifw);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1IGY(Function1<? super C1IGW<T>, C299401I9u> function1, Function1<? super C1IGW<T>, 0eTm> function12, Function1<? super C1IGW<T>, Unit> function13, Function2<? super C1IGW<T>, ? super C1IGQ<T>, ? extends C1IGQ<T>> function2) {
        this.LIZ = function1;
        this.LIZIZ = function12;
        this.LIZJ = function13;
        this.LIZLLL = function2;
    }
}
