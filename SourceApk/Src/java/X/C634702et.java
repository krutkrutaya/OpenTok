package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02et, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C634702et extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C458301rX LL;
    public final /* synthetic */ AbstractC744602wc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C634702et(AbstractC744602wc abstractC744602wc, C458301rX c458301rX) {
        super(0);
        this.LL = c458301rX;
        this.LLJJIJI = abstractC744602wc;
    }

    public final Object invoke() {
        Function1<Object, Unit> function1LJIJI = this.LL.LL.LJIJI();
        if (function1LJIJI != null) {
            final AbstractC744602wc abstractC744602wc = this.LLJJIJI;
            abstractC744602wc.getClass();
            function1LJIJI.invoke(new InterfaceC436401o0() { // from class: X.02Bm
                @Override // X.InterfaceC217600to
                public final float LJJII() {
                    return abstractC744602wc.LJJII();
                }

                @Override // X.InterfaceC436401o0
                public final float LJJIII(int i) {
                    return i / getDensity();
                }

                @Override // X.InterfaceC436401o0
                public final /* synthetic */ long LJJJJIZL(long j) {
                    return C216600te.LIZLLL(j, this);
                }

                @Override // X.InterfaceC436401o0
                public final long LJJJJLI(int i) {
                    return LJJJLL(LJJIII(i));
                }

                @Override // X.InterfaceC436401o0
                public final long LJJJJLL(float f) {
                    return C217500tn.LIZIZ(this, LLIIZ(f));
                }

                @Override // X.InterfaceC217600to
                public final /* synthetic */ long LJJJLL(float f) {
                    return C217500tn.LIZIZ(this, f);
                }

                @Override // X.InterfaceC436401o0
                public final /* synthetic */ int LJJJLZIJ(float f) {
                    return C216600te.LIZ(f, this);
                }

                @Override // X.InterfaceC436401o0
                public final /* synthetic */ float LJJL(long j) {
                    return C216600te.LIZJ(j, this);
                }

                @Override // X.InterfaceC217600to
                public final /* synthetic */ float LJJLIIIJ(long j) {
                    return C217500tn.LIZ(this, j);
                }

                @Override // X.InterfaceC436401o0
                public final float LJLL(float f) {
                    return f * getDensity();
                }

                @Override // X.InterfaceC436401o0
                public final /* synthetic */ long LLFZ(long j) {
                    return C216600te.LIZIZ(j, this);
                }

                @Override // X.InterfaceC436401o0
                public final float LLIIZ(float f) {
                    return f / getDensity();
                }

                @Override // X.InterfaceC436401o0
                public final float getDensity() {
                    return abstractC744602wc.getDensity();
                }
            });
        }
        return Unit.LIZ;
    }
}
