package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02gE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C643002gE extends 02zD implements Function1<InterfaceC459201rg, AnonymousClass0129> {
    public final /* synthetic */ 03KJ<List<C2726016k>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C643002gE(03KJ<List<C2726016k>> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C2726016k c2726016k = ((C02CP) ((InterfaceC459201rg) obj)).LLJLL;
        03KJ<List<C2726016k>> r2 = this.LL;
        List listLJIILJJIL = (List) r2.element;
        if (listLJIILJJIL != null) {
            listLJIILJJIL.add(c2726016k);
        } else {
            listLJIILJJIL = 0304.LJIILJJIL(new C2726016k[]{c2726016k});
        }
        r2.element = listLJIILJJIL;
        return AnonymousClass0129.SkipSubtreeAndContinueTraversal;
    }
}
