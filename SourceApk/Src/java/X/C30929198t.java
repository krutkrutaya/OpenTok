package X;

import android.graphics.Bitmap;
import android.util.Size;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.198t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30929198t {
    public final Size LIZ;
    public final Size LIZIZ;
    public final Float LIZJ;
    public final Size LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final Map<0p4S, Boolean> LJI;
    public final Map<0p4S, Boolean> LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final C3057718xz LJIILIIL;
    public final C2925618cg LJIILJJIL;
    public final C30943199h LJIILL;
    public final boolean LJIILLIIL;
    public final List<InterfaceC30946199k> LJIIZILJ;
    public final 00QW<Unit> LJIJ;
    public final Bitmap LJIJI;
    public final boolean LJIJJ;
    public final 00QW<Unit> LJIJJLI;
    public final boolean LJIL;

    public C30929198t() {
        this(null, 8388607);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C30929198t(Size size, Size size2, Float f, Size size3, int i, boolean z, Map<0p4S, Boolean> map, Map<0p4S, Boolean> map2, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, C3057718xz c3057718xz, C2925618cg c2925618cg, C30943199h c30943199h, boolean z7, List<? extends InterfaceC30946199k> list, 00QW<Unit> r20, Bitmap bitmap, boolean z8, 00QW<Unit> r23, boolean z9) {
        this.LIZ = size;
        this.LIZIZ = size2;
        this.LIZJ = f;
        this.LIZLLL = size3;
        this.LJ = i;
        this.LJFF = z;
        this.LJI = map;
        this.LJII = map2;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = z3;
        this.LJIIJ = z4;
        this.LJIIJJI = z5;
        this.LJIIL = z6;
        this.LJIILIIL = c3057718xz;
        this.LJIILJJIL = c2925618cg;
        this.LJIILL = c30943199h;
        this.LJIILLIIL = z7;
        this.LJIIZILJ = list;
        this.LJIJ = r20;
        this.LJIJI = bitmap;
        this.LJIJJ = z8;
        this.LJIJJLI = r23;
        this.LJIL = z9;
    }

    public C30929198t(Map map, int i) {
        this(null, null, null, null, 0, (i & 32) != 0, (i & 64) != 0 ? 02y9.LJII() : null, (i & 128) != 0 ? 02y9.LJII() : map, false, false, false, false, false, null, (i & 16384) != 0 ? new C2925618cg(false, false) : null, (32768 & i) != 0 ? new C30943199h(false, false, false, false) : null, (65536 & i) != 0, (i & 131072) != 0 ? 03FD.INSTANCE : null, null, null, false, null, false);
    }

    public static C30929198t LIZ(C30929198t c30929198t, Size size, Size size2, Float f, Size size3, int i, boolean z, Map map, Map map2, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, C3057718xz c3057718xz, C2925618cg c2925618cg, C30943199h c30943199h, boolean z7, List list, 00QW r41, Bitmap bitmap, boolean z8, 00QW r44, boolean z9, int i2) {
        boolean z10 = z9;
        00QW r11 = r44;
        List list2 = list;
        boolean z11 = z7;
        boolean z12 = z5;
        C30943199h c30943199h2 = c30943199h;
        boolean z13 = z6;
        boolean z14 = z4;
        boolean z15 = z8;
        boolean z16 = z3;
        Map map3 = map2;
        C2925618cg c2925618cg2 = c2925618cg;
        boolean z17 = z2;
        Map map4 = map;
        Bitmap bitmap2 = bitmap;
        int i3 = i;
        C3057718xz c3057718xz2 = c3057718xz;
        boolean z18 = z;
        Size size4 = size3;
        Float f2 = f;
        00QW r3 = r41;
        Size size5 = size2;
        Size size6 = size;
        if ((i2 & 1) != 0) {
            size6 = c30929198t.LIZ;
        }
        if ((i2 & 2) != 0) {
            size5 = c30929198t.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            f2 = c30929198t.LIZJ;
        }
        if ((i2 & 8) != 0) {
            size4 = c30929198t.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            i3 = c30929198t.LJ;
        }
        if ((i2 & 32) != 0) {
            z18 = c30929198t.LJFF;
        }
        if ((i2 & 64) != 0) {
            map4 = c30929198t.LJI;
        }
        if ((i2 & 128) != 0) {
            map3 = c30929198t.LJII;
        }
        if ((i2 & 256) != 0) {
            z17 = c30929198t.LJIIIIZZ;
        }
        if ((i2 & 512) != 0) {
            z16 = c30929198t.LJIIIZ;
        }
        if ((i2 & 1024) != 0) {
            z14 = c30929198t.LJIIJ;
        }
        if ((i2 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            z12 = c30929198t.LJIIJJI;
        }
        if ((i2 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            z13 = c30929198t.LJIIL;
        }
        if ((i2 & 8192) != 0) {
            c3057718xz2 = c30929198t.LJIILIIL;
        }
        if ((i2 & 16384) != 0) {
            c2925618cg2 = c30929198t.LJIILJJIL;
        }
        if ((32768 & i2) != 0) {
            c30943199h2 = c30929198t.LJIILL;
        }
        if ((65536 & i2) != 0) {
            z11 = c30929198t.LJIILLIIL;
        }
        if ((131072 & i2) != 0) {
            list2 = c30929198t.LJIIZILJ;
        }
        if ((262144 & i2) != 0) {
            r3 = c30929198t.LJIJ;
        }
        if ((524288 & i2) != 0) {
            bitmap2 = c30929198t.LJIJI;
        }
        if ((1048576 & i2) != 0) {
            z15 = c30929198t.LJIJJ;
        }
        if ((2097152 & i2) != 0) {
            r11 = c30929198t.LJIJJLI;
        }
        if ((i2 & 4194304) != 0) {
            z10 = c30929198t.LJIL;
        }
        c30929198t.getClass();
        Map map5 = map4;
        Map map6 = map3;
        boolean z19 = z17;
        boolean z20 = z16;
        return new C30929198t(size6, size5, f2, size4, i3, z18, map5, map6, z19, z20, z14, z12, z13, c3057718xz2, c2925618cg2, c30943199h2, z11, list2, r3, bitmap2, z15, r11, z10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C30929198t)) {
            return false;
        }
        C30929198t c30929198t = (C30929198t) obj;
        return Intrinsics.LJI(this.LIZ, c30929198t.LIZ) && Intrinsics.LJI(this.LIZIZ, c30929198t.LIZIZ) && Intrinsics.LJI(this.LIZJ, c30929198t.LIZJ) && Intrinsics.LJI(this.LIZLLL, c30929198t.LIZLLL) && this.LJ == c30929198t.LJ && this.LJFF == c30929198t.LJFF && Intrinsics.LJI(this.LJI, c30929198t.LJI) && Intrinsics.LJI(this.LJII, c30929198t.LJII) && this.LJIIIIZZ == c30929198t.LJIIIIZZ && this.LJIIIZ == c30929198t.LJIIIZ && this.LJIIJ == c30929198t.LJIIJ && this.LJIIJJI == c30929198t.LJIIJJI && this.LJIIL == c30929198t.LJIIL && Intrinsics.LJI(this.LJIILIIL, c30929198t.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c30929198t.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c30929198t.LJIILL) && this.LJIILLIIL == c30929198t.LJIILLIIL && Intrinsics.LJI(this.LJIIZILJ, c30929198t.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c30929198t.LJIJ) && Intrinsics.LJI(this.LJIJI, c30929198t.LJIJI) && this.LJIJJ == c30929198t.LJIJJ && Intrinsics.LJI(this.LJIJJLI, c30929198t.LJIJJLI) && this.LJIL == c30929198t.LJIL;
    }

    public final int hashCode() {
        Size size = this.LIZ;
        int iHashCode = (size == null ? 0 : size.hashCode()) * 31;
        Size size2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (size2 == null ? 0 : size2.hashCode())) * 31;
        Float f = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Size size3 = this.LIZLLL;
        int iHashCode4 = (((((((((((((((((((iHashCode3 + (size3 == null ? 0 : size3.hashCode())) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31;
        C3057718xz c3057718xz = this.LJIILIIL;
        int iHashCode5 = (((((((((iHashCode4 + (c3057718xz == null ? 0 : c3057718xz.hashCode())) * 31) + this.LJIILJJIL.hashCode()) * 31) + this.LJIILL.hashCode()) * 31) + 00fM.T2(this.LJIILLIIL)) * 31) + this.LJIIZILJ.hashCode()) * 31;
        00QW<Unit> r0 = this.LJIJ;
        int iHashCode6 = (iHashCode5 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Bitmap bitmap = this.LJIJI;
        int iHashCode7 = (((iHashCode6 + (bitmap == null ? 0 : bitmap.hashCode())) * 31) + 00fM.T2(this.LJIJJ)) * 31;
        00QW<Unit> r02 = this.LJIJJLI;
        return ((iHashCode7 + (r02 != null ? r02.hashCode() : 0)) * 31) + 00fM.T2(this.LJIL);
    }

    public final String toString() {
        return "PreviewPanelStates(containerViewSize=" + this.LIZ + ", canvasSize=" + this.LIZIZ + ", canvasRatio=" + this.LIZJ + ", originCanvasSize=" + this.LIZLLL + ", displayTopMargin=" + this.LJ + ", touchEventEnabled=" + this.LJFF + ", materialTouchEventEnabled=" + this.LJI + ", materialDeselectEnabled=" + this.LJII + ", materialRectBorderVisible=" + this.LJIIIIZZ + ", materialRectBorderDashed=" + this.LJIIIZ + ", materialAngleVisible=" + this.LJIIJ + ", canvasEdgeLineVisible=" + this.LJIIJJI + ", canvasCenterLineVisible=" + this.LJIIL + ", materialRectInfo=" + this.LJIILIIL + ", centerLineState=" + this.LJIILJJIL + ", canvasEdgeLineState=" + this.LJIILL + ", enableOverLayDrawable=" + this.LJIILLIIL + ", customOverlayDrawables=" + this.LJIIZILJ + ", notifyInvalidate=" + this.LJIJ + ", capturedBitmap=" + this.LJIJI + ", capturedBitmapViewVisible=" + this.LJIJJ + ", showAutoAdjustEffect=" + this.LJIJJLI + ", isContrastEnabled=" + this.LJIL + ')';
    }
}
