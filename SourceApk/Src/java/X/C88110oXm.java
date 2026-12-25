package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88110oXm {
    public final 00QW<EnumC88210oXw> LIZ;
    public final 00QW<Boolean> LIZIZ;
    public final 00QW<Boolean> LIZJ;
    public final 00QW<ResourceItem> LIZLLL;
    public final 00QW<C0oXD> LJ;
    public final 00QW<C0oX1> LJFF;
    public final 00QW<Boolean> LJI;
    public final 00QW<Boolean> LJII;
    public final boolean LJIIIIZZ;
    public final List<Float> LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final int LJIIL;
    public final boolean LJIILIIL;

    public C88110oXm() {
        this(0);
    }

    public /* synthetic */ C88110oXm(int i) {
        00QW r3 = new 00QW(EnumC88210oXw.PRIMARY);
        00QW r4 = new 00QW(Boolean.TRUE);
        Boolean bool = Boolean.FALSE;
        this(r3, r4, new 00QW(bool), new 00QW(new ResourceItem()), new 00QW(new C0oXD(false, false, false)), new 00QW(new C0oX1(3)), new 00QW(bool), new 00QW(bool), false, null, false, false, 0, true);
    }

    public C88110oXm(00QW<EnumC88210oXw> r1, 00QW<Boolean> r2, 00QW<Boolean> r3, 00QW<ResourceItem> r4, 00QW<C0oXD> r5, 00QW<C0oX1> r6, 00QW<Boolean> r7, 00QW<Boolean> r8, boolean z, List<Float> list, boolean z2, boolean z3, int i, boolean z4) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = r7;
        this.LJII = r8;
        this.LJIIIIZZ = z;
        this.LJIIIZ = list;
        this.LJIIJ = z2;
        this.LJIIJJI = z3;
        this.LJIIL = i;
        this.LJIILIIL = z4;
    }

    public static C88110oXm LIZ(C88110oXm c88110oXm, 00QW r17, 00QW r18, 00QW r19, 00QW r20, 00QW r21, 00QW r22, 00QW r23, 00QW r24, boolean z, List list, boolean z2, boolean z3, int i, boolean z4, int i2) {
        boolean z5 = z4;
        int i3 = i;
        boolean z6 = z3;
        boolean z7 = z2;
        List list2 = list;
        boolean z8 = z;
        00QW r7 = r24;
        00QW r8 = r23;
        00QW r9 = r22;
        00QW r10 = r21;
        00QW r11 = r20;
        00QW r12 = r19;
        00QW r13 = r18;
        00QW r29 = r17;
        if ((i2 & 1) != 0) {
            r29 = c88110oXm.LIZ;
        }
        if ((i2 & 2) != 0) {
            r13 = c88110oXm.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            r12 = c88110oXm.LIZJ;
        }
        if ((i2 & 8) != 0) {
            r11 = c88110oXm.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            r10 = c88110oXm.LJ;
        }
        if ((i2 & 32) != 0) {
            r9 = c88110oXm.LJFF;
        }
        if ((i2 & 64) != 0) {
            r8 = c88110oXm.LJI;
        }
        if ((i2 & 128) != 0) {
            r7 = c88110oXm.LJII;
        }
        if ((i2 & 256) != 0) {
            z8 = c88110oXm.LJIIIIZZ;
        }
        if ((i2 & 512) != 0) {
            list2 = c88110oXm.LJIIIZ;
        }
        if ((i2 & 1024) != 0) {
            z7 = c88110oXm.LJIIJ;
        }
        if ((i2 & 2048) != 0) {
            z6 = c88110oXm.LJIIJJI;
        }
        if ((i2 & 4096) != 0) {
            i3 = c88110oXm.LJIIL;
        }
        if ((i2 & 8192) != 0) {
            z5 = c88110oXm.LJIILIIL;
        }
        c88110oXm.getClass();
        return new C88110oXm(r29, r13, r12, r11, r10, r9, r8, r7, z8, list2, z7, z6, i3, z5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C88110oXm)) {
            return false;
        }
        C88110oXm c88110oXm = (C88110oXm) obj;
        return Intrinsics.LJI(this.LIZ, c88110oXm.LIZ) && Intrinsics.LJI(this.LIZIZ, c88110oXm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c88110oXm.LIZJ) && Intrinsics.LJI(this.LIZLLL, c88110oXm.LIZLLL) && Intrinsics.LJI(this.LJ, c88110oXm.LJ) && Intrinsics.LJI(this.LJFF, c88110oXm.LJFF) && Intrinsics.LJI(this.LJI, c88110oXm.LJI) && Intrinsics.LJI(this.LJII, c88110oXm.LJII) && this.LJIIIIZZ == c88110oXm.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c88110oXm.LJIIIZ) && this.LJIIJ == c88110oXm.LJIIJ && this.LJIIJJI == c88110oXm.LJIIJJI && this.LJIIL == c88110oXm.LJIIL && this.LJIILIIL == c88110oXm.LJIILIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        List<Float> list = this.LJIIIZ;
        return ((((((((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + this.LJIIL) * 31) + 00fM.T2(this.LJIILIIL);
    }

    public final String toString() {
        return "RetouchPanelStates(pageStatus=" + this.LIZ + ", isResListShow=" + this.LIZIZ + ", updateResListWhiteDot=" + this.LIZJ + ", resourceListSelectItem=" + this.LIZLLL + ", autoRetouchUIStatus=" + this.LJ + ", seekbarUIStatus=" + this.LJFF + ", resetUIStatus=" + this.LJI + ", retryPrimaryResList=" + this.LJII + ", isAllResourceInitialed=" + this.LJIIIIZZ + ", scaleUpSurfaceView=" + this.LJIIIZ + ", isAutoLoadingVisible=" + this.LJIIJ + ", isShowBgAndMask=" + this.LJIIJJI + ", autoRetouchProgress=" + this.LJIIL + ", shouldShowStar=" + this.LJIILIIL + ')';
    }
}
