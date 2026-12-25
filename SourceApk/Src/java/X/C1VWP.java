package X;

import java.lang.Enum;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VWP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VWP<KEY extends Enum<KEY>> {
    public final C1VWL<KEY> LIZ;
    public final boolean LIZIZ;
    public final Function1<C1VbY, C1VbX<KEY>> LIZJ;
    public final Function1<C1VWM<KEY>, Unit> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1VWP(C1VWL<KEY> c1vwl, boolean z, Function1<? super C1VbY, ? extends C1VbX<KEY>> function1, Function1<? super C1VWM<KEY>, Unit> function12) {
        this.LIZ = c1vwl;
        this.LIZIZ = z;
        this.LIZJ = function1;
        this.LIZLLL = function12;
    }
}
