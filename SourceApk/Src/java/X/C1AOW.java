package X;

import Y.AgS192S0200000_32_I1;
import Y.AgS270S0100000_32_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.tako.autoplay.TakoAutoPlayRegistryAbility;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1AOW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AOW implements InterfaceC2350819so {
    public final RecyclerView LIZ;
    public final TakoAutoPlayRegistryAbility LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(611));

    public C1AOW(032S r2, TakoAutoPlayRegistryAbility takoAutoPlayRegistryAbility) {
        this.LIZ = r2;
        this.LIZIZ = takoAutoPlayRegistryAbility;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1AOY] */
    @Override // X.InterfaceC2350819so
    public final 03gM LIZ(final 07lv r3) {
        final ?? r1 = new 03gM<Object>() { // from class: X.1AOY
            public final Object collect(03gY r4, 03z4 r5) {
                Object objCollect = r3.collect(new AgS270S0100000_32_I1(r4, 7), r5);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
        return 07jk.LJIIZILJ(new 03gM<InterfaceC2350619sm>() { // from class: X.1AOX
            public final Object collect(03gY r5, 03z4 r6) {
                Object objCollect = r1.collect(new AgS192S0200000_32_I1(r5, this, 1), r6);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        });
    }
}
