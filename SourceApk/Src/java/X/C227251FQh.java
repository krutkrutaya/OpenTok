package X;

import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227251FQh implements C1FYS<Serializable> {
    public final Serializable LIZ;
    public final C1FRE LIZIZ = C1FRE.LJ;
    public final /* synthetic */ C227631FRt<C1FYS<Object>, Serializable, Object, Object> LIZJ;
    public final /* synthetic */ Function1<Object, Unit> LIZLLL;

    public C227251FQh(C227631FRt<C1FYS<Object>, Serializable, Object, Object> c227631FRt, Function1<Object, Unit> function1) {
        this.LIZJ = c227631FRt;
        this.LIZLLL = function1;
        this.LIZ = c227631FRt.LIZIZ;
    }

    @Override // X.C1FYS
    public final void LIZ(Function1<? super 03z4<? super Unit>, ? extends Object> function1) {
    }

    @Override // X.C1FYS
    public final Object LIZIZ(03z4<? super Unit> r2) {
        return Unit.LIZ;
    }

    @Override // X.C1FYS
    public final C1FRE LIZJ() {
        return this.LIZIZ;
    }

    @Override // X.C1FYS
    public final void LIZLLL(int i, long j, 0W76 r6) {
        this.LIZLLL.invoke(new C1FLA(i, j, r6));
    }

    @Override // X.C1FYS
    public final Object LJ(03z6 r2) {
        return Unit.LIZ;
    }

    @Override // X.C1FYS
    public final void LJFF(0yE8 r3) {
        this.LIZLLL.invoke(new C1FL8(r3));
    }

    @Override // X.C1FYS
    public final Serializable getConfig() {
        return this.LIZ;
    }

    @Override // X.C1FYS
    public final void log(String str) {
        05xg.LIZLLL(0MHJ.LIZIZ, this.LIZJ.LIZLLL.getNodeName(), str);
    }
}
