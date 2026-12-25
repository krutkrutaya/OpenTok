package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZgD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278421ZgD {
    public final 0RUu LIZ;
    public final C12X0 LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final boolean LJIIJ;
    public final WeakReference<Activity> LJIIJJI;
    public final WeakReference<Fragment> LJIIL;
    public final InterfaceC278461ZgH LJIILIIL;

    public C278421ZgD(0RUu r1, C12X0 c12x0, String str, String str2, String str3, String str4, int i, int i2, int i3, int i4, boolean z, WeakReference<Activity> weakReference, WeakReference<Fragment> weakReference2, InterfaceC278461ZgH interfaceC278461ZgH) {
        this.LIZ = r1;
        this.LIZIZ = c12x0;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = i;
        this.LJII = i2;
        this.LJIIIIZZ = i3;
        this.LJIIIZ = i4;
        this.LJIIJ = z;
        this.LJIIJJI = weakReference;
        this.LJIIL = weakReference2;
        this.LJIILIIL = interfaceC278461ZgH;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278421ZgD)) {
            return false;
        }
        C278421ZgD c278421ZgD = (C278421ZgD) obj;
        return this.LIZ == c278421ZgD.LIZ && this.LIZIZ == c278421ZgD.LIZIZ && Intrinsics.LJI(this.LIZJ, c278421ZgD.LIZJ) && Intrinsics.LJI(this.LIZLLL, c278421ZgD.LIZLLL) && Intrinsics.LJI(this.LJ, c278421ZgD.LJ) && Intrinsics.LJI(this.LJFF, c278421ZgD.LJFF) && this.LJI == c278421ZgD.LJI && this.LJII == c278421ZgD.LJII && this.LJIIIIZZ == c278421ZgD.LJIIIIZZ && this.LJIIIZ == c278421ZgD.LJIIIZ && this.LJIIJ == c278421ZgD.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c278421ZgD.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c278421ZgD.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c278421ZgD.LJIILIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        return ((((((((((((((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + 00fM.T2(this.LJIIJ)) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode();
    }

    public final String toString() {
        return "GpsPopupContext(source=" + this.LIZ + ", permissionType=" + this.LIZIZ + ", enterFrom=" + this.LIZJ + ", enterMethod=" + this.LIZLLL + ", searchId=" + this.LJ + ", searchKeyword=" + this.LJFF + ", popupDelayMs=" + this.LJI + ", cooldownDays=" + this.LJII + ", upgradeDays=" + this.LJIIIIZZ + ", upgradeThreshold=" + this.LJIIIZ + ", useNewFreqControl=" + this.LJIIJ + ", activityRef=" + this.LJIIJJI + ", fragmentRef=" + this.LJIIL + ", callback=" + this.LJIILIIL + ')';
    }
}
