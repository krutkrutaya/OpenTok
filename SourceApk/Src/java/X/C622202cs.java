package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.02cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C622202cs extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ List<Function2<InterfaceC0247009b, Integer, Unit>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C622202cs(List<? extends Function2<? super InterfaceC0247009b, ? super Integer, Unit>> list) {
        super(2);
        this.LL = list;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            List<Function2<InterfaceC0247009b, Integer, Unit>> list = this.LL;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                Function2 function2 = (Function2) ListProtector.get(list, i);
                int iLIZ = C009M.LIZ(interfaceC0247009b);
                g.LLILL.getClass();
                C633202ee c633202ee = g.a.LIZJ;
                if (!(interfaceC0247009b.LJJII() instanceof AnonymousClass0098)) {
                    C009M.LIZIZ();
                    throw null;
                }
                interfaceC0247009b.LJIILIIL();
                if (interfaceC0247009b.LJIILL()) {
                    interfaceC0247009b.LJIIJJI(c633202ee);
                } else {
                    interfaceC0247009b.LJII();
                }
                C632502eX c632502eX = g.a.LJI;
                if (interfaceC0247009b.LJIILL() || !Intrinsics.LJI(interfaceC0247009b.LJIIJ(), Integer.valueOf(iLIZ))) {
                    interfaceC0247009b.LJIIZILJ(Integer.valueOf(iLIZ));
                    interfaceC0247009b.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
                }
                function2.invoke(interfaceC0247009b, 0);
                interfaceC0247009b.LJJI();
            }
        } else {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}
