package X;

import Y.AgS192S0200000_32_I1;
import Y.AgS270S0100000_32_I1;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1AOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AOK implements InterfaceC2350819so {
    public final RecyclerView LIZ;
    public final Function0<Integer> LIZIZ;

    public C1AOK(032S r1, AwS522S0100000_32_I1 awS522S0100000_32_I1) {
        this.LIZ = r1;
        this.LIZIZ = awS522S0100000_32_I1;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1AOR] */
    @Override // X.InterfaceC2350819so
    public final 03gM LIZ(final 07lv r3) {
        final ?? r1 = new 03gM<Object>() { // from class: X.1AOR
            public final Object collect(03gY r4, 03z4 r5) {
                Object objCollect = r3.collect(new AgS270S0100000_32_I1(r4, 13), r5);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
        return 07jk.LJIIZILJ(new 03gM<InterfaceC2350619sm>() { // from class: X.1AOL
            public final Object collect(03gY r5, 03z4 r6) {
                Object objCollect = r1.collect(new AgS192S0200000_32_I1(r5, this, 4), r6);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        });
    }
}
