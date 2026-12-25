package X;

import i1o.l3;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import o1o.d0;

/* renamed from: X.0o9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81790o9e extends 02zD implements Function0<C81770o9c> {
    public final /* synthetic */ d0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81790o9e(d0 d0Var) {
        super(0);
        this.LL = d0Var;
    }

    public final Object invoke() {
        final d0 d0Var = this.LL;
        return new InterfaceC81760o9b() { // from class: X.0o9c
            @Override // X.InterfaceC81760o9b
            public final void LIZ(int i) {
                Iterator it = d0Var.LLLL.iterator();
                while (it.hasNext()) {
                    ((InterfaceC81760o9b) it.next()).LIZ(i);
                }
            }

            @Override // X.InterfaceC81760o9b
            public final boolean LIZIZ() {
                Iterator it = d0Var.LLLL.iterator();
                while (it.hasNext()) {
                    if (!((InterfaceC81760o9b) it.next()).LIZIZ()) {
                        return false;
                    }
                }
                return true;
            }

            @Override // X.InterfaceC81760o9b
            public final void LIZJ(List<l3> list, List<l3> list2) {
                Iterator it = d0Var.LLLL.iterator();
                while (it.hasNext()) {
                    ((InterfaceC81760o9b) it.next()).LIZJ(list, list2);
                }
            }

            @Override // X.InterfaceC81760o9b
            public final void LIZLLL() {
                Iterator it = d0Var.LLLL.iterator();
                while (it.hasNext()) {
                    ((InterfaceC81760o9b) it.next()).LIZLLL();
                }
            }

            @Override // X.InterfaceC81760o9b
            public final void LLLF() {
                Iterator it = d0Var.LLLL.iterator();
                while (it.hasNext()) {
                    ((InterfaceC81760o9b) it.next()).LLLF();
                }
            }

            @Override // X.InterfaceC81760o9b
            public final void LLLFF() {
                Iterator it = d0Var.LLLL.iterator();
                while (it.hasNext()) {
                    ((InterfaceC81760o9b) it.next()).LLLFF();
                }
            }
        };
    }
}
