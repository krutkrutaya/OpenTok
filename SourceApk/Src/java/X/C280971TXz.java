package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1TXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C280971TXz extends 02zD implements Function2<List<06bz>, Function1<? super 06bz, ? extends Unit>, Unit> {
    public final /* synthetic */ 0F0k LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280971TXz(0F0k r2) {
        super(2);
        this.LL = r2;
    }

    public final void LIZ(List<06bz> list, Function1<? super 06bz, Unit> function1) {
        final 0F0k r0 = this.LL;
        06bw.LIZJ(list, new Function1<06bz, Boolean>(r0) { // from class: X.1TXw
            public final 0F0k LL;

            {
                this.LL = r0;
            }

            public final Object invoke(Object obj) {
                06bz r3 = (06bz) obj;
                if (r3.LJII) {
                    return Boolean.valueOf(r3.LJI == this.LL.getActivity().hashCode());
                }
                return Boolean.FALSE;
            }
        }, new 0QM8(function1));
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        LIZ((List) obj, (Function1) obj2);
        return Unit.LIZ;
    }
}
