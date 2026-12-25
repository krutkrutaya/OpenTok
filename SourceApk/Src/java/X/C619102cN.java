package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02cN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C619102cN extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ AbstractC448001ps LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C619102cN(AbstractC448001ps abstractC448001ps) {
        super(1);
        this.LL = abstractC448001ps;
    }

    public final Object invoke(Object obj) {
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        AbstractC448001ps abstractC448001ps = this.LL;
        if (abstractC242900xt.LIZIZ() == EnumC218700tz.Ltr || abstractC242900xt.LIZJ() == 0) {
            AbstractC242900xt.LIZ(abstractC242900xt, abstractC448001ps);
            abstractC448001ps.LJLIIIL(C217900tr.LJ(0L, abstractC448001ps.LLJJJ), 0.0f, null);
        } else {
            int iLIZJ = (abstractC242900xt.LIZJ() - abstractC448001ps.LL) - ((int) 0);
            AbstractC242900xt.LIZ(abstractC242900xt, abstractC448001ps);
            abstractC448001ps.LJLIIIL(C217900tr.LJ((C217900tr.LIZJ(0L) & 4294967295L) | (iLIZJ << 32), abstractC448001ps.LLJJJ), 0.0f, null);
        }
        return Unit.LIZ;
    }
}
