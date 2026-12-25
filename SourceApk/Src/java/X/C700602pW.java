package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "androidx.compose.material.ripple.Ripple$rememberUpdatedInstance$1", f = "Ripple.kt", l = {136}, m = "invokeSuspend")
/* renamed from: X.02pW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C700602pW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ InterfaceC214000tE LLJJIJIIJIL;
    public final /* synthetic */ AbstractC383901fX LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C700602pW(InterfaceC214000tE interfaceC214000tE, AbstractC383901fX abstractC383901fX, 03z4<? super C700602pW> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = interfaceC214000tE;
        this.LLJJIJIL = abstractC383901fX;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C700602pW c700602pW = new C700602pW(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c700602pW.LLJJIJI = obj;
        return c700602pW;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 033M r3 = (033M) this.LLJJIJI;
            049E r2 = this.LLJJIJIIJIL.LIZJ();
            final AbstractC383901fX abstractC383901fX = this.LLJJIJIL;
            03gY<InterfaceC213900tD> r1 = new 03gY<InterfaceC213900tD>() { // from class: X.01fV
                public final Object emit(Object obj2, 03z4 r12) {
                    InterfaceC213900tD interfaceC213900tD = (InterfaceC213900tD) obj2;
                    if (interfaceC213900tD instanceof C435901nv) {
                        abstractC383901fX.LIZIZ((C435901nv) interfaceC213900tD, r3);
                    } else if (interfaceC213900tD instanceof C436001nw) {
                        abstractC383901fX.LJ(((C436001nw) interfaceC213900tD).LIZ);
                    } else if (interfaceC213900tD instanceof C435801nu) {
                        abstractC383901fX.LJ(((C435801nu) interfaceC213900tD).LIZ);
                    } else {
                        AbstractC383901fX abstractC383901fX2 = abstractC383901fX;
                        033M r4 = r3;
                        C088300Xn c088300Xn = abstractC383901fX2.LL;
                        c088300Xn.getClass();
                        boolean z = interfaceC213900tD instanceof C435501nr;
                        if (z) {
                            ((ArrayList) c088300Xn.LIZLLL).add(interfaceC213900tD);
                        } else if (interfaceC213900tD instanceof C435601ns) {
                            ((ArrayList) c088300Xn.LIZLLL).remove(((C435601ns) interfaceC213900tD).LIZ);
                        } else if (interfaceC213900tD instanceof C435201no) {
                            ((ArrayList) c088300Xn.LIZLLL).add(interfaceC213900tD);
                        } else if (interfaceC213900tD instanceof C435301np) {
                            ((ArrayList) c088300Xn.LIZLLL).remove(((C435301np) interfaceC213900tD).LIZ);
                        } else if (interfaceC213900tD instanceof C434901nl) {
                            ((ArrayList) c088300Xn.LIZLLL).add(interfaceC213900tD);
                        } else if (interfaceC213900tD instanceof C435001nm) {
                            ((ArrayList) c088300Xn.LIZLLL).remove(((C435001nm) interfaceC213900tD).LIZ);
                        } else if (interfaceC213900tD instanceof C434801nk) {
                            ((ArrayList) c088300Xn.LIZLLL).remove(((C434801nk) interfaceC213900tD).LIZ);
                        }
                        InterfaceC213900tD interfaceC213900tD2 = (InterfaceC213900tD) 03SI.LJJLJ(c088300Xn.LIZLLL);
                        if (!Intrinsics.LJI(c088300Xn.LJ, interfaceC213900tD2)) {
                            if (interfaceC213900tD2 != null) {
                                float f = z ? c088300Xn.LIZIZ.getValue().LIZJ : interfaceC213900tD instanceof C435201no ? c088300Xn.LIZIZ.getValue().LIZIZ : interfaceC213900tD instanceof C434901nl ? c088300Xn.LIZIZ.getValue().LIZ : 0.0f;
                                C591402Va<Float> c591402Va = C087900Xj.LIZ;
                                C591402Va<Float> c591402Va2 = interfaceC213900tD2 instanceof C435501nr ? C087900Xj.LIZ : ((interfaceC213900tD2 instanceof C435201no) || (interfaceC213900tD2 instanceof C434901nl)) ? new C591402Va<>(45, C120900eD.LIZLLL, 2) : C087900Xj.LIZ;
                                040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C701302pd(c088300Xn, f, c591402Va2, null), 3);
                            } else {
                                InterfaceC213900tD interfaceC213900tD3 = c088300Xn.LJ;
                                C591402Va<Float> c591402Va3 = C087900Xj.LIZ;
                                C591402Va<Float> c591402Va4 = ((interfaceC213900tD3 instanceof C435501nr) || (interfaceC213900tD3 instanceof C435201no) || !(interfaceC213900tD3 instanceof C434901nl)) ? C087900Xj.LIZ : new C591402Va<>(150, C120900eD.LIZLLL, 2);
                                040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C701402pe(c088300Xn, c591402Va4, null), 3);
                            }
                            c088300Xn.LJ = interfaceC213900tD2;
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            r2.getClass();
            if (049E.LJIIJ(r2, r1, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
