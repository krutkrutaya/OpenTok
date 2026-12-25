package X;

import com.ss.android.ugc.aweme.minis.instance.config.NativeGameJsbApiLists;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86280IUo {
    public final int LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final EnumC86140IUa LJ;
    public final EnumC86150IUb LJFF;
    public final boolean LJI;
    public final int LJII;
    public final EnumC86170IUd LJIIIIZZ;
    public final EnumC86190IUf LJIIIZ;
    public final EnumC86200IUg LJIIJ;
    public final EnumC86210IUh LJIIJJI;
    public final boolean LJIIL;
    public final EnumC86220IUi LJIILIIL;
    public final boolean LJIILJJIL;
    public final Set<0XY0> LJIILL;
    public final NativeGameJsbApiLists LJIILLIIL;

    public C86280IUo(int i, boolean z, int i2, boolean z2, EnumC86140IUa enumC86140IUa, EnumC86150IUb enumC86150IUb, boolean z3, int i3, EnumC86170IUd enumC86170IUd, EnumC86190IUf enumC86190IUf, EnumC86200IUg enumC86200IUg, EnumC86210IUh enumC86210IUh, boolean z4, EnumC86220IUi enumC86220IUi, boolean z5, Set<? extends 0XY0> set, NativeGameJsbApiLists nativeGameJsbApiLists) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = i2;
        this.LIZLLL = z2;
        this.LJ = enumC86140IUa;
        this.LJFF = enumC86150IUb;
        this.LJI = z3;
        this.LJII = i3;
        this.LJIIIIZZ = enumC86170IUd;
        this.LJIIIZ = enumC86190IUf;
        this.LJIIJ = enumC86200IUg;
        this.LJIIJJI = enumC86210IUh;
        this.LJIIL = z4;
        this.LJIILIIL = enumC86220IUi;
        this.LJIILJJIL = z5;
        this.LJIILL = set;
        this.LJIILLIIL = nativeGameJsbApiLists;
    }

    public final boolean LIZ() {
        return this.LIZIZ && this.LIZLLL && this.LJ == EnumC86140IUa.ENABLED;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86280IUo)) {
            return false;
        }
        C86280IUo c86280IUo = (C86280IUo) obj;
        return this.LIZ == c86280IUo.LIZ && this.LIZIZ == c86280IUo.LIZIZ && this.LIZJ == c86280IUo.LIZJ && this.LIZLLL == c86280IUo.LIZLLL && this.LJ == c86280IUo.LJ && this.LJFF == c86280IUo.LJFF && this.LJI == c86280IUo.LJI && this.LJII == c86280IUo.LJII && this.LJIIIIZZ == c86280IUo.LJIIIIZZ && this.LJIIIZ == c86280IUo.LJIIIZ && this.LJIIJ == c86280IUo.LJIIJ && this.LJIIJJI == c86280IUo.LJIIJJI && this.LJIIL == c86280IUo.LJIIL && this.LJIILIIL == c86280IUo.LJIILIIL && this.LJIILJJIL == c86280IUo.LJIILJJIL && Intrinsics.LJI(this.LJIILL, c86280IUo.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c86280IUo.LJIILLIIL);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + 00fM.T2(this.LJIIL)) * 31) + this.LJIILIIL.hashCode()) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + this.LJIILL.hashCode()) * 31) + this.LJIILLIIL.hashCode();
    }

    public final String toString() {
        return "NativeGameRefactorConfigSnapshot(configVersion=" + this.LIZ + ", masterEnabled=" + this.LIZIZ + ", rolloutPercent=" + this.LIZJ + ", rolloutSelected=" + this.LIZLLL + ", contextMode=" + this.LJ + ", jsbRoutingMode=" + this.LJFF + ", localH5SendLogEnabled=" + this.LJI + ", launcherShortcutRequestTimeoutSeconds=" + this.LJII + ", asyncLeaseMode=" + this.LJIIIIZZ + ", runtimePoolMode=" + this.LJIIIZ + ", stateMachineMode=" + this.LJIIJ + ", statePolicyMode=" + this.LJIIJJI + ", allJsbBackgroundSafeEnabled=" + this.LJIIL + ", tmExitDurationMode=" + this.LJIILIIL + ", allowMultiInstance=" + this.LJIILJJIL + ", issues=" + this.LJIILL + ", jsbApiLists=" + this.LJIILLIIL + ')';
    }
}
