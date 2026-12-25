package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Gha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259961Gha extends 02zD implements Function1<C259981Ghc, C259981Ghc> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function1<C259911GhV, C259911GhV> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C259961Gha(int i, Function1 function1, boolean z) {
        super(1);
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.1GhV, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    public final Object invoke(Object obj) {
        C259981Ghc c259981Ghc = (C259981Ghc) obj;
        List<C259911GhV> list = c259981Ghc.LLJJIJIIJIL;
        int i = this.LLJJIJI;
        Function1<C259911GhV, C259911GhV> function1 = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ?? Invoke = (C259911GhV) it.next();
            if (Invoke.LIZ == i) {
                Invoke = function1.invoke((Object) Invoke);
            }
            arrayList.add(Invoke);
        }
        return C259981Ghc.LIZ(c259981Ghc, false, null, arrayList, this.LL ? new 084X<>(Integer.valueOf(this.LLJJIJI)) : c259981Ghc.LLJJIJIL, 3);
    }
}
