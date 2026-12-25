package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02Ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C558302Ih extends 02zD implements 038Y<InterfaceC622802cy, InterfaceC448401pw, C216400tc, InterfaceC244000y4> {
    public final /* synthetic */ Function1<T, Boolean> LL;
    public final /* synthetic */ C123000eY<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C558302Ih(Function1<? super T, Boolean> function1, C123000eY<T> c123000eY) {
        super(3);
        this.LL = function1;
        this.LLJJIJI = c123000eY;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j;
        InterfaceC622802cy interfaceC622802cy = (InterfaceC622802cy) obj;
        AbstractC448001ps abstractC448001psLJJJI = ((InterfaceC448401pw) obj2).LJJJI(((C216400tc) obj3).LIZ);
        if (!interfaceC622802cy.LJJLJ() || ((Boolean) this.LL.invoke(this.LLJJIJI.LJI())).booleanValue()) {
            j = (abstractC448001psLJJJI.LL << 32) | (abstractC448001psLJJJI.LLJJIJI & 4294967295L);
        } else {
            j = 0;
        }
        return interfaceC622802cy.LLII((int) (j >> 32), (int) (4294967295L & j), C754102y9.LJII(), new C558602Ik(abstractC448001psLJJJI));
    }
}
