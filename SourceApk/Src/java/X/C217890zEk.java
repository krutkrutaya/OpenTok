package X;

import com.bytedance.android.livesdk.model.PreviewEffect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS291S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217890zEk {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Function1<PreviewEffect, Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final List<String> LJFF;
    public final boolean LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final 038Y<String, String, Boolean, Unit> LJIIIZ;
    public final C217900zEl LJIIJ;
    public final Function0<C217900zEl> LJIIJJI;
    public final Function0<Unit> LJIIL;
    public final String LJIILIIL;

    public C217890zEk() {
        throw null;
    }

    public C217890zEk(String str, String str2, String str3, Function1 function1, Function0 function0, List list, boolean z, String str4, String str5, 038Y r22, Function0 function02, Function0 function03, String str6, int i) {
        List list2 = list;
        boolean z2 = z;
        String str7 = str4;
        String str8 = str5;
        038Y r5 = r22;
        Function0 function04 = function02;
        Function0 function05 = function03;
        String str9 = str6;
        Function0 function06 = (i & 16) != 0 ? AFwS157S0000000_27_I1.get$arr$(432) : function0;
        list2 = (i & 32) != 0 ? null : list2;
        z2 = (i & 64) != 0 ? false : z2;
        str7 = (i & 128) != 0 ? str3 : str7;
        str8 = (i & 256) != 0 ? str3 : str8;
        r5 = (i & 512) != 0 ? AFwS291S0000000_22_I1.get$arr$(4) : r5;
        function04 = (i & 2048) != 0 ? null : function04;
        function05 = (i & 4096) != 0 ? AFwS157S0000000_27_I1.get$arr$(433) : function05;
        str9 = (i & 8192) != 0 ? null : str9;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = function1;
        this.LJ = function06;
        this.LJFF = list2;
        this.LJI = z2;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = r5;
        this.LJIIJ = null;
        this.LJIIJJI = function04;
        this.LJIIL = function05;
        this.LJIILIIL = str9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C217890zEk)) {
            return false;
        }
        C217890zEk c217890zEk = (C217890zEk) obj;
        return Intrinsics.LJI(this.LIZ, c217890zEk.LIZ) && Intrinsics.LJI(this.LIZIZ, c217890zEk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c217890zEk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c217890zEk.LIZLLL) && Intrinsics.LJI(this.LJ, c217890zEk.LJ) && Intrinsics.LJI(this.LJFF, c217890zEk.LJFF) && this.LJI == c217890zEk.LJI && Intrinsics.LJI(this.LJII, c217890zEk.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c217890zEk.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c217890zEk.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c217890zEk.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c217890zEk.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c217890zEk.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c217890zEk.LJIILIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        List<String> list = this.LJFF;
        int iHashCode2 = (((((((((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31;
        C217900zEl c217900zEl = this.LJIIJ;
        int iHashCode3 = (iHashCode2 + (c217900zEl == null ? 0 : c217900zEl.hashCode())) * 31;
        Function0<C217900zEl> function0 = this.LJIIJJI;
        int iHashCode4 = (((iHashCode3 + (function0 == null ? 0 : function0.hashCode())) * 31) + this.LJIIL.hashCode()) * 31;
        String str = this.LJIILIIL;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "MatchEffectPreviewInlineConfig(panel=" + this.LIZ + ", tab=" + this.LIZIZ + ", selectedResourceId=" + this.LIZJ + ", onEffectSelected=" + this.LIZLLL + ", onMoreClick=" + this.LJ + ", effectIds=" + this.LJFF + ", includeRandom=" + this.LJI + ", logicalSelectedResourceId=" + this.LJII + ", previewResourceId=" + this.LJIIIIZZ + ", onGoofyEffectSelected=" + this.LJIIIZ + ", goofyScenePolicy=" + this.LJIIJ + ", goofyScenePolicyProvider=" + this.LJIIJJI + ", onGoofyBlockedClick=" + this.LJIIL + ", trailingSelectorText=" + this.LJIILIIL + ')';
    }
}
