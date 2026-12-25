package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import o0.h;

/* renamed from: X.02cD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C618102cD extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ AbstractC448001ps[] LL;
    public final /* synthetic */ List<InterfaceC448401pw> LLJJIJI;
    public final /* synthetic */ InterfaceC622802cy LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;
    public final /* synthetic */ C444201pG LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C618102cD(AbstractC448001ps[] abstractC448001psArr, List<? extends InterfaceC448401pw> list, InterfaceC622802cy interfaceC622802cy, 03KK r5, 03KK r6, C444201pG c444201pG) {
        super(1);
        this.LL = abstractC448001psArr;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = interfaceC622802cy;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = c444201pG;
    }

    public final Object invoke(Object obj) {
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        AbstractC448001ps[] abstractC448001psArr = this.LL;
        List<InterfaceC448401pw> list = this.LLJJIJI;
        InterfaceC622802cy interfaceC622802cy = this.LLJJIJIIJIL;
        03KK r6 = this.LLJJIJIL;
        03KK r5 = this.LLJJJ;
        C444201pG c444201pG = this.LLJJJIL;
        int length = abstractC448001psArr.length;
        int i = 0;
        int i2 = 0;
        while (i2 < length) {
            h.LIZIZ(abstractC242900xt, abstractC448001psArr[i2], (InterfaceC448401pw) ListProtector.get(list, i), interfaceC622802cy.getLayoutDirection(), r6.element, r5.element, c444201pG.LIZ);
            i2++;
            i++;
        }
        return Unit.LIZ;
    }
}
