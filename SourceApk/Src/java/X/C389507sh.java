package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.07sh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C389507sh extends C054703Js implements Function2<Boolean, Function1<Object, ? extends Unit>, Function0<? extends Unit>> {
    public final /* synthetic */ C388407sW LL;
    public final /* synthetic */ C03KJ<Object> LLJJIJI;
    public final /* synthetic */ C03KJ<List<Function1<Object, Unit>>> LLJJIJIIJIL;
    public final /* synthetic */ C03KJ<List<Function1<Object, Unit>>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C389507sh(C388407sW c388407sW, C03KJ<Object> c03kj, C03KJ<List<Function1<Object, Unit>>> c03kj2, C03KJ<List<Function1<Object, Unit>>> c03kj3) {
        super(2, C404507v7.class, "subscribe", "createReduxStore$subscribe(Lcom/tiktok/kmp/fcp/slotstrategy/core/PlatformLock;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;", 0);
        this.LL = c388407sW;
        this.LLJJIJI = c03kj;
        this.LLJJIJIIJIL = c03kj2;
        this.LLJJIJIL = c03kj3;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [T, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function2
    public final Function0<? extends Unit> invoke(Boolean bool, Function1<Object, ? extends Unit> function1) {
        boolean zBooleanValue = bool.booleanValue();
        Function1<Object, ? extends Unit> function12 = function1;
        C388407sW c388407sW = this.LL;
        C03KJ<Object> c03kj = this.LLJJIJI;
        C03KJ<List<Function1<Object, Unit>>> c03kj2 = this.LLJJIJIIJIL;
        C03KJ<List<Function1<Object, Unit>>> c03kj3 = this.LLJJIJIL;
        synchronized (c388407sW.LIZ) {
            List<Function1<Object, Unit>> list = c03kj2.element;
            List<Function1<Object, Unit>> list2 = c03kj3.element;
            if (list == list2) {
                c03kj2.element = new ArrayList(list2);
            }
            c03kj2.element.add(function12);
        }
        if (zBooleanValue) {
            function12.invoke(c03kj.element);
        }
        return new 09dG(c388407sW, c03kj2, function12, c03kj3);
    }
}
