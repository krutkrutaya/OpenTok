package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98380Lph extends 02zD implements Function1<C86550LRy, Unit> {
    public final /* synthetic */ Function1<05Mz, Unit> LL;
    public final /* synthetic */ EnumC98390Lpi LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function1<05Mz, Unit> LLJJJ;
    public final /* synthetic */ Function1<05Mz, Unit> LLJJJIL;
    public final /* synthetic */ Function1<05Mz, Unit> LLJJJJ;
    public final /* synthetic */ UIAssem LLJJJJJIL;
    public final /* synthetic */ Function1<05Mz, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98380Lph(Function1 function1, EnumC98390Lpi enumC98390Lpi, boolean z, boolean z2, Function1 function12, Function1 function13, Function1 function14, IMInputAssem iMInputAssem, Function1 function15) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = enumC98390Lpi;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = function12;
        this.LLJJJIL = function13;
        this.LLJJJJ = function14;
        this.LLJJJJJIL = iMInputAssem;
        this.LLJJJJLIIL = function15;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) throws 09uT {
        C86550LRy c86550LRy = (C86550LRy) obj;
        if (this.LL != null) {
            int i = 1IzQ.LIZ[this.LLJJIJI.ordinal()];
            if (i == 1) {
                boolean z = this.LLJJIJIL;
                Function1<05Mz, Unit> function1 = this.LLJJJIL;
                UIAssem uIAssem = this.LLJJJJJIL;
                Function1<05Mz, Unit> function12 = this.LLJJJJLIIL;
                Function1<05Mz, Unit> function13 = this.LL;
                Function1<05Mz, Unit> function14 = this.LLJJJJ;
                if (z) {
                    c86550LRy.LIZJ(C98370Lpg.LIZLLL(uIAssem, function12));
                }
                c86550LRy.LIZJ(function1);
                c86550LRy.LIZJ(C98370Lpg.LIZIZ(uIAssem, function13, function14));
            } else if (i == 2) {
                boolean z2 = this.LLJJIJIL;
                Function1<05Mz, Unit> function15 = this.LLJJJ;
                Function1<05Mz, Unit> function16 = this.LLJJJIL;
                UIAssem uIAssem2 = this.LLJJJJJIL;
                Function1<05Mz, Unit> function17 = this.LLJJJJLIIL;
                Function1<05Mz, Unit> function18 = this.LL;
                Function1<05Mz, Unit> function19 = this.LLJJJJ;
                if (z2) {
                    c86550LRy.LIZJ(C98370Lpg.LIZLLL(uIAssem2, function17));
                }
                if (function15 != null) {
                    c86550LRy.LIZJ(function15);
                }
                c86550LRy.LIZJ(function16);
                c86550LRy.LIZJ(C98370Lpg.LIZIZ(uIAssem2, function18, function19));
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                Function1<05Mz, Unit> function110 = this.LLJJJ;
                boolean z3 = this.LLJJIJIL;
                Function1<05Mz, Unit> function111 = this.LLJJJIL;
                UIAssem uIAssem3 = this.LLJJJJJIL;
                Function1<05Mz, Unit> function112 = this.LLJJJJLIIL;
                Function1<05Mz, Unit> function113 = this.LL;
                Function1<05Mz, Unit> function114 = this.LLJJJJ;
                if (function110 != null) {
                    c86550LRy.LIZJ(function110);
                }
                if (z3) {
                    c86550LRy.LIZJ(C98370Lpg.LIZLLL(uIAssem3, function112));
                }
                c86550LRy.LIZJ(function111);
                c86550LRy.LIZJ(C98370Lpg.LIZIZ(uIAssem3, function113, function114));
            }
        } else {
            boolean z4 = this.LLJJIJIIJIL;
            boolean z5 = this.LLJJIJIL;
            if (z4 && z5) {
                Function1<05Mz, Unit> function115 = this.LLJJJ;
                if (function115 != null) {
                    c86550LRy.LIZJ(function115);
                }
                c86550LRy.LIZJ(this.LLJJJIL);
                c86550LRy.LIZJ(C98370Lpg.LIZJ(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJJJ));
            } else {
                boolean z6 = !z4;
                if (z6 && z5) {
                    c86550LRy.LIZJ(this.LLJJJIL);
                    c86550LRy.LIZJ(C98370Lpg.LIZJ(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJJJ));
                } else {
                    boolean z7 = true ^ z5;
                    if (z4 && z7) {
                        Function1<05Mz, Unit> function116 = this.LLJJJ;
                        if (function116 != null) {
                            c86550LRy.LIZJ(function116);
                        }
                        c86550LRy.LIZJ(this.LLJJJIL);
                        c86550LRy.LIZJ(this.LLJJJJ);
                    } else if (z6 & z7) {
                        c86550LRy.LIZJ(this.LLJJJIL);
                        c86550LRy.LIZJ(this.LLJJJJ);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
