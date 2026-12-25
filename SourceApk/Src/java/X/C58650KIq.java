package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58650KIq<T> {
    public final Function0<T> LIZ;
    public volatile Pair<String, ? extends T> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C58650KIq(Function0<? extends T> function0, Function1<? super 03L7, Unit> function1) {
        this.LIZ = function0;
        try {
            function1.invoke(new 03L7(this) { // from class: X.0KIt
                public final /* synthetic */ C58650KIq<T> LL;

                {
                    this.LL = this;
                }

                public final void LIZ() {
                    String curUserId = 03j7.LJFF().getCurUserId();
                    if (curUserId == null) {
                        curUserId = "";
                    }
                    Object objInvoke = this.LL.LIZ.invoke();
                    this.LL.LIZIZ = new Pair<>(curUserId, objInvoke);
                }
            });
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final T LIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        Pair<String, ? extends T> pair = this.LIZIZ;
        if (pair != null && Intrinsics.LJI(pair.getFirst(), curUserId)) {
            return (T) pair.getSecond();
        }
        T t = (T) this.LIZ.invoke();
        this.LIZIZ = new Pair<>(curUserId, t);
        return t;
    }
}
