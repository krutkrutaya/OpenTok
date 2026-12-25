package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C290351TxZ extends AbstractC290431Txh {
    public final EnumC290241TxO LIZJ;
    public final C290311TxV LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final List<InterfaceC290621Ty0> LJI;
    public final List<C290381Txc> LJII;
    public final InterfaceC289721TwY LJIIIIZZ;
    public final C289911Twr LJIIIZ;
    public final String LJIIJ;
    public final long LJIIJJI;
    public final Function0<Unit> LJIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C290351TxZ(EnumC290241TxO enumC290241TxO, C290311TxV c290311TxV, String str, long j, List<? extends InterfaceC290621Ty0> list, List<C290381Txc> list2, InterfaceC289721TwY interfaceC289721TwY, C289911Twr c289911Twr, String str2, long j2, Function0<Unit> function0) {
        this.LIZJ = enumC290241TxO;
        this.LIZLLL = c290311TxV;
        this.LJ = str;
        this.LJFF = j;
        this.LJI = list;
        this.LJII = list2;
        this.LJIIIIZZ = interfaceC289721TwY;
        this.LJIIIZ = c289911Twr;
        this.LJIIJ = str2;
        this.LJIIJJI = j2;
        this.LJIIL = function0;
    }

    public static C290351TxZ LIZLLL(C290351TxZ c290351TxZ, C290311TxV c290311TxV, String str, int i) {
        String str2 = str;
        C290311TxV c290311TxV2 = c290311TxV;
        EnumC290241TxO enumC290241TxO = (i & 1) != 0 ? c290351TxZ.LIZJ : null;
        if ((i & 2) != 0) {
            c290311TxV2 = c290351TxZ.LIZLLL;
        }
        String str3 = (i & 4) != 0 ? c290351TxZ.LJ : null;
        long j = (i & 8) != 0 ? c290351TxZ.LJFF : 0L;
        List<InterfaceC290621Ty0> list = (i & 16) != 0 ? c290351TxZ.LJI : null;
        List<C290381Txc> list2 = (i & 32) != 0 ? c290351TxZ.LJII : null;
        InterfaceC289721TwY interfaceC289721TwY = (i & 64) != 0 ? c290351TxZ.LJIIIIZZ : null;
        C289911Twr c289911Twr = (i & 128) != 0 ? c290351TxZ.LJIIIZ : null;
        if ((i & 256) != 0) {
            str2 = c290351TxZ.LJIIJ;
        }
        return new C290351TxZ(enumC290241TxO, c290311TxV2, str3, j, list, list2, interfaceC289721TwY, c289911Twr, str2, (i & 512) != 0 ? c290351TxZ.LJIIJJI : 0L, (i & 1024) != 0 ? c290351TxZ.LJIIL : null);
    }

    @Override // X.AbstractC290431Txh
    public final C290311TxV LIZ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC290431Txh
    public final EnumC290241TxO LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC290431Txh
    public final void LIZJ(C290301TxU c290301TxU) {
        C290311TxV c290311TxV = this.LIZLLL;
        if (c290311TxV == null || c290311TxV.LIZLLL != null) {
            return;
        }
        c290311TxV.LIZLLL = c290301TxU;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C290351TxZ)) {
            return false;
        }
        C290351TxZ c290351TxZ = (C290351TxZ) obj;
        return this.LIZJ == c290351TxZ.LIZJ && Intrinsics.LJI(this.LIZLLL, c290351TxZ.LIZLLL) && Intrinsics.LJI(this.LJ, c290351TxZ.LJ) && this.LJFF == c290351TxZ.LJFF && Intrinsics.LJI(this.LJI, c290351TxZ.LJI) && Intrinsics.LJI(this.LJII, c290351TxZ.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c290351TxZ.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c290351TxZ.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c290351TxZ.LJIIJ) && this.LJIIJJI == c290351TxZ.LJIIJJI && Intrinsics.LJI(this.LJIIL, c290351TxZ.LJIIL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZJ.hashCode() * 31;
        C290311TxV c290311TxV = this.LIZLLL;
        int iHashCode2 = (((((((((((iHashCode + (c290311TxV == null ? 0 : c290311TxV.hashCode())) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        C289911Twr c289911Twr = this.LJIIIZ;
        int iHashCode3 = (iHashCode2 + (c289911Twr == null ? 0 : c289911Twr.hashCode())) * 31;
        String str = this.LJIIJ;
        int iHashCode4 = (((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LJIIJJI)) * 31;
        Function0<Unit> function0 = this.LJIIL;
        return iHashCode4 + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        return "CardCollectionModule(moduleKey=" + this.LIZJ + ", header=" + this.LIZLLL + ", sourceId=" + this.LJ + ", refreshVersion=" + this.LJFF + ", leadingItems=" + this.LJI + ", cards=" + this.LJII + ", loadState=" + this.LJIIIIZZ + ", pagination=" + this.LJIIIZ + ", requestedFocusTemplateKey=" + this.LJIIJ + ", requestedFocusVersion=" + this.LJIIJJI + ", onRetry=" + this.LJIIL + ')';
    }
}
