package X;

import com.bytedance.touchpoint.api.model.DynamicDialog;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C294271aDu {
    public static final /* synthetic */ int LJIILIIL = 0;
    public final EnumC234301Xlr LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Map<String, Object> LJ;
    public final Map<String, String> LJFF;
    public final boolean LJI;
    public EnumC294301aDx LJII;
    public C1aE2 LJIIIIZZ;
    public final C1aE4 LJIIIZ;
    public final DynamicDialog LJIIJ;
    public C1aE1 LJIIJJI;
    public 040a LJIIL;

    public C294271aDu() {
        throw null;
    }

    public C294271aDu(EnumC234301Xlr enumC234301Xlr, String str, String str2, String str3, Map map, Map map2, boolean z, C1aE2 c1aE2, DynamicDialog dynamicDialog, int i) {
        c1aE2 = (i & 256) != 0 ? null : c1aE2;
        C1aE4 c1aE4 = (i & 512) != 0 ? new C1aE4() : null;
        dynamicDialog = (i & 1024) != 0 ? null : dynamicDialog;
        this.LIZ = enumC234301Xlr;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = map;
        this.LJFF = map2;
        this.LJI = z;
        this.LJII = null;
        this.LJIIIIZZ = c1aE2;
        this.LJIIIZ = c1aE4;
        this.LJIIJ = dynamicDialog;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C294271aDu)) {
            return false;
        }
        C294271aDu c294271aDu = (C294271aDu) obj;
        return this.LIZ == c294271aDu.LIZ && Intrinsics.LJI(this.LIZIZ, c294271aDu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c294271aDu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c294271aDu.LIZLLL) && Intrinsics.LJI(this.LJ, c294271aDu.LJ) && Intrinsics.LJI(this.LJFF, c294271aDu.LJFF) && this.LJI == c294271aDu.LJI && this.LJII == c294271aDu.LJII && Intrinsics.LJI(this.LJIIIIZZ, c294271aDu.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c294271aDu.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c294271aDu.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31;
        Map<String, Object> map = this.LJ;
        int iHashCode3 = (((((iHashCode2 + (map == null ? 0 : map.hashCode())) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI)) * 31;
        EnumC294301aDx enumC294301aDx = this.LJII;
        int iHashCode4 = (iHashCode3 + (enumC294301aDx == null ? 0 : enumC294301aDx.hashCode())) * 31;
        C1aE2 c1aE2 = this.LJIIIIZZ;
        int iHashCode5 = (((iHashCode4 + (c1aE2 == null ? 0 : c1aE2.hashCode())) * 31) + this.LJIIIZ.hashCode()) * 31;
        DynamicDialog dynamicDialog = this.LJIIJ;
        return iHashCode5 + (dynamicDialog != null ? dynamicDialog.hashCode() : 0);
    }

    public final String toString() {
        return "IncentivePopupSession(scene=" + this.LIZ + ", popupIdentifier=" + this.LIZIZ + ", pageIdentifier=" + this.LIZJ + ", schema=" + this.LIZLLL + ", logExtra=" + this.LJ + ", clientParam=" + this.LJFF + ", showImmediately=" + this.LJI + ", endReason=" + this.LJII + ", callback=" + this.LJIIIIZZ + ", tracker=" + this.LJIIIZ + ", popupData=" + this.LJIIJ + ')';
    }
}
