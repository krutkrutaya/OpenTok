package X;

import java.lang.StackWalker;
import java.util.List;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.Predicate;
import java.util.stream.Stream;
import kotlin.Unit;
import kotlin.text.w;

/* renamed from: X.1UY3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UY3<T, R> implements Function {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ List<C1UY7> LLJJIJIIJIL;

    public C1UY3(03KK r1, 03KK r2, List<C1UY7> list) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        Stream<T> streamLimit = ((Stream) obj).skip(this.LL.element).limit(this.LLJJIJI.element);
        final List<C1UY7> list = this.LLJJIJIIJIL;
        Stream<T> streamTakeWhile = streamLimit.takeWhile(new Predicate() { // from class: X.1UY5
            @Override // java.util.function.Predicate
            public final boolean test(Object obj2) {
                boolean z;
                StackWalker.StackFrame stackFrame = (StackWalker.StackFrame) obj2;
                List<C1UY7> list2 = list;
                String className = stackFrame.getClassName();
                stackFrame.getMethodName();
                if (07lb.LJ(className)) {
                    String simpleName = stackFrame.getDeclaringClass().getSimpleName();
                    String methodName = stackFrame.getMethodName();
                    stackFrame.getLineNumber();
                    list2.add(new C1UY7(simpleName, methodName));
                    z = true;
                } else {
                    z = false;
                }
                return !z;
            }
        });
        final List<C1UY7> list2 = this.LLJJIJIIJIL;
        streamTakeWhile.forEach(new Consumer() { // from class: X.1UY6
            @Override // java.util.function.Consumer
            public final void accept(Object obj2) {
                StackWalker.StackFrame stackFrame = (StackWalker.StackFrame) obj2;
                List<C1UY7> list3 = list2;
                if (w.LJJIIZ(stackFrame.getMethodName(), "INVOKEVIRTUAL", false)) {
                    return;
                }
                String simpleName = stackFrame.getDeclaringClass().getSimpleName();
                String methodName = stackFrame.getMethodName();
                stackFrame.getLineNumber();
                list3.add(new C1UY7(simpleName, methodName));
            }
        });
        return Unit.LIZ;
    }
}
