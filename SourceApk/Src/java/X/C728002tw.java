package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.TextLinkScope$LinksComposables$1$3$1", f = "TextLinkScope.kt", l = {247}, m = "invokeSuspend")
/* renamed from: X.02tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C728002tw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C01NE LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C728002tw(C01NE c01ne, 03z4<? super C728002tw> r3) {
        super(2, r3);
        this.LLJJIJI = c01ne;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C728002tw(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final C01NE c01ne = this.LLJJIJI;
            this.LL = 1;
            c01ne.getClass();
            final C382901fN c382901fN = new C382901fN((Object) null);
            049E r1 = c01ne.LIZ.LIZJ();
            03gY r0 = new 03gY() { // from class: X.01zC
                public final Object emit(Object obj2, 03z4 r9) {
                    InterfaceC213900tD interfaceC213900tD = (InterfaceC213900tD) obj2;
                    if ((interfaceC213900tD instanceof C435501nr) || (interfaceC213900tD instanceof C435201no) || (interfaceC213900tD instanceof C435901nv)) {
                        c382901fN.LJI(interfaceC213900tD);
                    } else if (interfaceC213900tD instanceof C435601ns) {
                        c382901fN.LJIIIZ(((C435601ns) interfaceC213900tD).LIZ);
                    } else if (interfaceC213900tD instanceof C435301np) {
                        c382901fN.LJIIIZ(((C435301np) interfaceC213900tD).LIZ);
                    } else if (interfaceC213900tD instanceof C436001nw) {
                        c382901fN.LJIIIZ(((C436001nw) interfaceC213900tD).LIZ);
                    } else if (interfaceC213900tD instanceof C435801nu) {
                        c382901fN.LJIIIZ(((C435801nu) interfaceC213900tD).LIZ);
                    }
                    C382901fN<InterfaceC213900tD> c382901fN2 = c382901fN;
                    C01NE c01ne2 = c01ne;
                    Object[] objArr = c382901fN2.LIZ;
                    int i2 = c382901fN2.LIZIZ;
                    int i3 = 0;
                    for (int i4 = 0; i4 < i2; i4++) {
                        Object obj3 = objArr[i4];
                        if (obj3 instanceof C435501nr) {
                            c01ne2.getClass();
                            i3 |= 2;
                        } else if (obj3 instanceof C435201no) {
                            c01ne2.getClass();
                            i3 |= 1;
                        } else if (obj3 instanceof C435901nv) {
                            c01ne2.getClass();
                            i3 |= 4;
                        }
                    }
                    ((C561402Jm) c01ne.LIZIZ).LJII(i3);
                    return Unit.LIZ;
                }
            };
            r1.getClass();
            Object objLJIIJ = 049E.LJIIJ(r1, r0, this);
            if (objLJIIJ != 042Q.LJFF()) {
                objLJIIJ = Unit.LIZ;
            }
            if (objLJIIJ == objLJFF) {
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
