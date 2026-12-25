package X;

import java.util.Iterator;
import java.util.List;
import je7.i0;

/* renamed from: X.1alb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C303621alb implements InterfaceC304061amJ {
    public final Class<?> LIZ;
    public final C303711alk LIZIZ;

    public C303621alb(Class cls, Class cls2, String str) {
        C303711alk c303711alk = new C303711alk(cls, cls2, str);
        this.LIZ = c303711alk.LIZJ.getReturnType();
        this.LIZIZ = c303711alk;
    }

    @Override // X.InterfaceC304061amJ
    public Object LIZ(i0 i0Var) {
        return i0.invokeOrDie(this.LIZIZ.LIZ, i0Var, new Object[0]);
    }

    @Override // X.InterfaceC304061amJ
    public Object LIZIZ(AbstractC303511alQ<?> abstractC303511alQ) {
        return i0.invokeOrDie(this.LIZIZ.LIZIZ, abstractC303511alQ, new Object[0]);
    }

    @Override // X.InterfaceC304061amJ
    public final boolean LIZJ(AbstractC303511alQ<?> abstractC303511alQ) {
        throw new UnsupportedOperationException("hasField() called on a repeated field.");
    }

    @Override // X.InterfaceC304061amJ
    public final boolean LIZLLL(i0 i0Var) {
        throw new UnsupportedOperationException("hasField() called on a repeated field.");
    }

    @Override // X.InterfaceC304061amJ
    public void LJ(AbstractC303511alQ<?> abstractC303511alQ, Object obj) {
        i0.invokeOrDie(this.LIZIZ.LJ, abstractC303511alQ, new Object[]{obj});
    }

    @Override // X.InterfaceC304061amJ
    public final void LJFF(AbstractC303511alQ<?> abstractC303511alQ, Object obj) {
        i0.invokeOrDie(this.LIZIZ.LJII, abstractC303511alQ, new Object[0]);
        Iterator it = ((List) obj).iterator();
        while (it.hasNext()) {
            LJ(abstractC303511alQ, it.next());
        }
    }

    @Override // X.InterfaceC304061amJ
    public final int LJI(i0 i0Var) {
        return ((Integer) i0.invokeOrDie(this.LIZIZ.LJFF, i0Var, new Object[0])).intValue();
    }

    @Override // X.InterfaceC304061amJ
    public InterfaceC303741aln LJII() {
        throw new UnsupportedOperationException("newBuilderForField() called on a repeated field.");
    }

    @Override // X.InterfaceC304061amJ
    public Object LJIIIIZZ(i0 i0Var, int i) {
        return i0.invokeOrDie(this.LIZIZ.LIZJ, i0Var, new Object[]{Integer.valueOf(i)});
    }

    @Override // X.InterfaceC304061amJ
    public final InterfaceC303741aln LJIIIZ(AbstractC303511alQ<?> abstractC303511alQ) {
        throw new UnsupportedOperationException("getFieldBuilder() called on a repeated field.");
    }

    @Override // X.InterfaceC304061amJ
    public final Object LJIIJ(i0 i0Var) {
        return LIZ(i0Var);
    }
}
