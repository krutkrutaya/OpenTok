package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KlL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70200KlL implements InterfaceC70190KlK {
    public final String LL;
    public final String LLJJIJI;
    public final 05Dm LLJJIJIIJIL;
    public final C70170KlI LLJJIJIL;
    public final InterfaceC84090LIm LLJJJ;
    public final Function1<C70110KlC, Unit> LLJJJIL;
    public final Function1<C70110KlC, Unit> LLJJJJ;
    public final Map<String, String> LLJJJJJIL;

    public C70200KlL() {
        throw null;
    }

    public C70200KlL(String str, String str2, 05Dm r4, C70170KlI c70170KlI, InterfaceC84090LIm interfaceC84090LIm, Map map) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c70170KlI;
        this.LLJJJ = interfaceC84090LIm;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = map;
    }

    @Override // X.InterfaceC70190KlK
    public final Function1<C70110KlC, Unit> LJIIL() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC70190KlK
    public final String LJJIIZ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC70190KlK
    public final Function1<C70110KlC, Unit> LLIILZL() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC70190KlK
    public final Map<String, String> LLLLLL() {
        return this.LLJJJJJIL;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C70200KlL)) {
            return false;
        }
        C70200KlL c70200KlL = (C70200KlL) r4;
        return Intrinsics.LJI(this.LLJJIJIL.LIZ, c70200KlL.LLJJIJIL.LIZ) && this.LLJJIJIIJIL.LIZ == c70200KlL.LLJJIJIIJIL.LIZ;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C70200KlL) {
            return Intrinsics.LJI(this.LL, ((C70200KlL) r3).LL);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C70200KlL)) {
            return false;
        }
        07QX r3 = (07QX) obj;
        return areItemTheSame(r3) && areContentsTheSame(r3);
    }

    @Override // X.InterfaceC70190KlK
    public final InterfaceC84090LIm getAction() {
        return this.LLJJJ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return 07K2.LIZIZ(this.LL, this.LLJJIJI, Integer.valueOf(this.LLJJIJIIJIL.LIZ), this.LLJJIJIL.LIZ);
    }
}
