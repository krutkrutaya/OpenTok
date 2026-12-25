package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.01sk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C465801sk extends AbstractC2721016f<C465701sj> implements C014R {
    public static final C637402fK LIZLLL = new C637402fK();
    public final C2664014a LIZ = new C2664014a(this);
    public final C470701tX<C465701sj> LIZIZ = new C470701tX<>();
    public boolean LIZJ;

    public C465801sk(Function1<? super C014R, Unit> function1) {
        function1.invoke(this);
    }

    @Override // X.C014R
    public final void LIZIZ(int i, Function1 function1, Function2 function2, Function1 function12, C02AA c02aa) {
        this.LIZIZ.LIZ(i, new C465701sj(function1, function2 == null ? LIZLLL : function2, function12, c02aa));
        if (function2 != null) {
            this.LIZJ = true;
        }
    }

    @Override // X.C014R
    public final void LIZJ(Object obj, Function1 function1, Object obj2, C02AA c02aa) {
        this.LIZIZ.LIZ(1, new C465701sj(obj != null ? new C637602fM(obj) : null, function1 != null ? new C637702fN(function1) : LIZLLL, new C637802fO(obj2), new C02AA(true, -34608120, new C637902fP(c02aa))));
        if (function1 != null) {
            this.LIZJ = true;
        }
    }

    @Override // X.AbstractC2721016f
    public final /* bridge */ /* synthetic */ C470701tX LJII() {
        return this.LIZIZ;
    }
}
