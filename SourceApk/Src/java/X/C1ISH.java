package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmoji;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ISH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ISH {
    public final 033M LIZ;
    public final 03gM<Integer> LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final Integer LJI;
    public final Integer LJII;
    public final Function2<NewEmoji, String, Unit> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;
    public final Function0<Unit> LJIIJ;
    public final Function0<Unit> LJIIJJI;
    public final 0Kf4 LJIIL;

    public C1ISH() {
        throw null;
    }

    public C1ISH(LifecycleCoroutineScope lifecycleCoroutineScope, Integer num, AwS587S0100000_35_I1 awS587S0100000_35_I1) {
        0Mvv r4 = new 0Mvv(0);
        AFwS166S0000000_35_I1 aFwS166S0000000_35_I1 = AFwS166S0000000_35_I1.get$arr$(257);
        AFwS166S0000000_35_I1 aFwS166S0000000_35_I12 = AFwS166S0000000_35_I1.get$arr$(258);
        AFwS166S0000000_35_I1 aFwS166S0000000_35_I13 = AFwS166S0000000_35_I1.get$arr$(256);
        this.LIZ = lifecycleCoroutineScope;
        this.LIZIZ = r4;
        this.LIZJ = true;
        this.LIZLLL = false;
        this.LJ = false;
        this.LJFF = 0;
        this.LJI = num;
        this.LJII = null;
        this.LJIIIIZZ = awS587S0100000_35_I1;
        this.LJIIIZ = aFwS166S0000000_35_I1;
        this.LJIIJ = aFwS166S0000000_35_I12;
        this.LJIIJJI = aFwS166S0000000_35_I13;
        this.LJIIL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ISH)) {
            return false;
        }
        C1ISH c1ish = (C1ISH) obj;
        return Intrinsics.LJI(this.LIZ, c1ish.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ish.LIZIZ) && this.LIZJ == c1ish.LIZJ && this.LIZLLL == c1ish.LIZLLL && this.LJ == c1ish.LJ && this.LJFF == c1ish.LJFF && Intrinsics.LJI(this.LJI, c1ish.LJI) && Intrinsics.LJI(this.LJII, c1ish.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1ish.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1ish.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1ish.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1ish.LJIIJJI) && this.LJIIL == c1ish.LJIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ)) * 31) + this.LJFF) * 31;
        Integer num = this.LJI;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJII;
        int iHashCode3 = (((((((((iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31;
        0Kf4 r0 = this.LJIIL;
        return iHashCode3 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        return "Config(coroutineScope=" + this.LIZ + ", bottomInset=" + this.LIZIZ + ", isTabBarHidden=" + this.LIZJ + ", isSendButtonVisible=" + this.LIZLLL + ", isDeleteButtonVisible=" + this.LJ + ", customEmojiTopPaddingPx=" + this.LJFF + ", spanCountOverride=" + this.LJI + ", sectionGapPx=" + this.LJII + ", onEmojiSelected=" + this.LJIIIIZZ + ", onSendClicked=" + this.LJIIIZ + ", onDeleteClicked=" + this.LJIIJ + ", onCatalogChanged=" + this.LJIIJJI + ", enterFrom=" + this.LJIIL + ')';
    }
}
