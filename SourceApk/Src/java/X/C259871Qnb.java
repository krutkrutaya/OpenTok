package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qnb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259871Qnb extends C259861Qna {
    public final /* synthetic */ Function1<Boolean, Unit> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C259871Qnb(Function1<? super Boolean, Unit> function1) {
        this.LIZJ = function1;
    }

    @Override // X.AbstractC259681QnI
    public final void LJFF(boolean z, C259501Qn0 c259501Qn0) {
        Function1<Boolean, Unit> function1 = this.LIZJ;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
    }
}
