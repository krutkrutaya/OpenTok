package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01rH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C456701rH extends AbstractC2721016f<C456601rG> implements C011K {
    public final C470701tX<C456601rG> LIZ = new C470701tX<>();
    public C381501f9 LIZIZ;

    public C456701rH(Function1<? super C011K, Unit> function1) {
        function1.invoke(this);
    }

    @Override // X.C011K
    public final void LIZLLL(int i, Function1 function1, Function1 function12, C02AA c02aa) {
        this.LIZ.LIZ(i, new C456601rG(function1, function12, c02aa));
    }

    @Override // X.C011K
    public final void LJ(Object obj, Object obj2, C02AA c02aa) {
        this.LIZ.LIZ(1, new C456601rG(obj != null ? new C630602eE(obj) : null, new C630702eF(obj2), new C02AA(true, -1010194746, new C630802eG(c02aa))));
    }

    @Override // X.C011K
    public final void LJFF(Object obj, Object obj2, C02AA c02aa) {
        C381501f9 c381501f9 = this.LIZIZ;
        if (c381501f9 == null) {
            c381501f9 = new C381501f9();
            this.LIZIZ = c381501f9;
        }
        c381501f9.LIZJ(this.LIZ.LIZIZ);
        LJ(obj, obj2, new C02AA(true, 1491981087, new C630902eH(this.LIZ.LIZIZ, c02aa)));
    }

    @Override // X.AbstractC2721016f
    public final /* bridge */ /* synthetic */ C470701tX LJII() {
        return this.LIZ;
    }
}
