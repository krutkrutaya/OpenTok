package X;

import h3s.a;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.040y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C2607040y {
    /* JADX WARN: Multi-variable type inference failed */
    public static <T> InterfaceC252503z4<Unit> LIZ(Function1<? super InterfaceC252503z4<? super T>, ? extends Object> function1, InterfaceC252503z4<? super T> interfaceC252503z4) {
        AnonymousClass0412.LIZ(interfaceC252503z4);
        if (function1 instanceof a) {
            return ((a) function1).create(interfaceC252503z4);
        }
        CoroutineContext context = interfaceC252503z4.getContext();
        return context == C03SP.INSTANCE ? new 0qnm(interfaceC252503z4, function1) : new 0qnk(interfaceC252503z4, context, function1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <R, T> InterfaceC252503z4<Unit> LIZIZ(Function2<? super R, ? super InterfaceC252503z4<? super T>, ? extends Object> function2, R r, InterfaceC252503z4<? super T> interfaceC252503z4) {
        AnonymousClass0412.LIZ(interfaceC252503z4);
        if (function2 instanceof a) {
            return ((a) function2).create(r, interfaceC252503z4);
        }
        CoroutineContext context = interfaceC252503z4.getContext();
        return context == C03SP.INSTANCE ? new 0qnl(interfaceC252503z4, function2, r) : new 0qnj(interfaceC252503z4, context, function2, r);
    }

    public static final <T> InterfaceC252503z4<T> LIZJ(InterfaceC252503z4<? super T> interfaceC252503z4) {
        CoroutineContext context = interfaceC252503z4.getContext();
        return context == C03SP.INSTANCE ? new 0qnn(interfaceC252503z4) : new 0qni(interfaceC252503z4, context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <T> InterfaceC252503z4<T> LIZLLL(InterfaceC252503z4<? super T> interfaceC252503z4) {
        AbstractC252703z6 abstractC252703z6;
        InterfaceC252503z4<T> interfaceC252503z42;
        return (!(interfaceC252503z4 instanceof AbstractC252703z6) || (abstractC252703z6 = (AbstractC252703z6) interfaceC252503z4) == null || (interfaceC252503z42 = (InterfaceC252503z4<T>) abstractC252703z6.intercepted()) == null) ? interfaceC252503z4 : interfaceC252503z42;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <R, P, T> Object LJ(C038Y<? super R, ? super P, ? super InterfaceC252503z4<? super T>, ? extends Object> c038y, R r, P p, InterfaceC252503z4<? super T> interfaceC252503z4) {
        AnonymousClass0412.LIZ(interfaceC252503z4);
        InterfaceC252503z4 interfaceC252503z4LIZJ = LIZJ(interfaceC252503z4);
        C170703ls.LJ(3, c038y);
        return c038y.invoke(r, p, interfaceC252503z4LIZJ);
    }
}
