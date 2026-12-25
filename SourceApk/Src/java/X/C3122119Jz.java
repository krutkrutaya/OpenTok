package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Jz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3122119Jz {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final 0oku LIZJ;
    public final VideoPublishEditModel LIZLLL;
    public final 00QW<Unit> LJ;
    public final 00QW<Unit> LJFF;
    public final 00QW<0oku> LJI;

    public C3122119Jz() {
        this(false, null, 127);
    }

    public /* synthetic */ C3122119Jz(boolean z, VideoPublishEditModel videoPublishEditModel, int i) {
        this((i & 1) != 0 ? false : z, false, (i & 4) != 0 ? 0oku.UNKNOWN : null, (i & 8) != 0 ? new VideoPublishEditModel() : videoPublishEditModel, null, null, null);
    }

    public C3122119Jz(boolean z, boolean z2, 0oku r3, VideoPublishEditModel videoPublishEditModel, 00QW<Unit> r5, 00QW<Unit> r6, 00QW<0oku> r7) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = r3;
        this.LIZLLL = videoPublishEditModel;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = r7;
    }

    public static C3122119Jz LIZ(C3122119Jz c3122119Jz, 0oku r9, 00QW r10, 00QW r11, 00QW r12, int i) {
        00QW r7 = r12;
        00QW r6 = r11;
        00QW r5 = r10;
        0oku r3 = r9;
        boolean z = (i & 1) != 0 ? c3122119Jz.LIZ : false;
        boolean z2 = (i & 2) != 0 ? c3122119Jz.LIZIZ : false;
        if ((i & 4) != 0) {
            r3 = c3122119Jz.LIZJ;
        }
        VideoPublishEditModel videoPublishEditModel = (i & 8) != 0 ? c3122119Jz.LIZLLL : null;
        if ((i & 16) != 0) {
            r5 = c3122119Jz.LJ;
        }
        if ((i & 32) != 0) {
            r6 = c3122119Jz.LJFF;
        }
        if ((i & 64) != 0) {
            r7 = c3122119Jz.LJI;
        }
        c3122119Jz.getClass();
        return new C3122119Jz(z, z2, r3, videoPublishEditModel, r5, r6, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3122119Jz)) {
            return false;
        }
        C3122119Jz c3122119Jz = (C3122119Jz) obj;
        return this.LIZ == c3122119Jz.LIZ && this.LIZIZ == c3122119Jz.LIZIZ && this.LIZJ == c3122119Jz.LIZJ && Intrinsics.LJI(this.LIZLLL, c3122119Jz.LIZLLL) && Intrinsics.LJI(this.LJ, c3122119Jz.LJ) && Intrinsics.LJI(this.LJFF, c3122119Jz.LJFF) && Intrinsics.LJI(this.LJI, c3122119Jz.LJI);
    }

    public final int hashCode() {
        int iT2 = ((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        00QW<Unit> r0 = this.LJ;
        int iHashCode = (iT2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        00QW<Unit> r02 = this.LJFF;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        00QW<0oku> r03 = this.LJI;
        return iHashCode2 + (r03 != null ? r03.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditLyricStickerEffectState(isMultiMusic=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", visibleState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterSource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", editModel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", showEvent=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", hideEvent=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", panelShowEvent=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
