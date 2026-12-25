package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195051LyA {
    public final 02LM LIZ;
    public final 0CKS LIZIZ;
    public final C195121LyH LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final Integer LJIIJ;
    public final Integer LJIIJJI;
    public final boolean LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final 0K9x LJIILL;
    public final 0K9x LJIILLIIL;
    public final ConcurrentHashMap<Pair<String, String>, Boolean> LJIIZILJ;

    public C195051LyA() {
        throw null;
    }

    public C195051LyA(02LM r18, 0CKS r19, C195121LyH c195121LyH, boolean z, boolean z2, boolean z3, boolean z4, Integer num, Integer num2, boolean z5, String str, String str2, int i) {
        boolean z6 = z;
        C195121LyH c195121LyH2 = c195121LyH;
        boolean z7 = z3;
        boolean z8 = z2;
        Integer num3 = num;
        boolean z9 = z4;
        String str3 = str2;
        Integer num4 = num2;
        0CKS r16 = (i & 2) != 0 ? 0CKS.UNKNOWN : r19;
        c195121LyH2 = (i & 4) != 0 ? new C195121LyH(null, null, 31) : c195121LyH2;
        boolean z10 = (i & 8) != 0;
        boolean z11 = (i & 16) != 0;
        boolean z12 = (i & 32) != 0;
        z6 = (i & 64) != 0 ? true : z6;
        z8 = (i & 128) != 0 ? true : z8;
        z7 = (i & 256) != 0 ? true : z7;
        z9 = (i & 512) != 0 ? true : z9;
        num3 = (i & 1024) != 0 ? 2131836880 : num3;
        num4 = (i & 2048) != 0 ? 2131836878 : num4;
        boolean z13 = (i & 4096) == 0 ? z5 : true;
        String str4 = (i & 8192) == 0 ? str : null;
        str3 = (i & 16384) != 0 ? null : str3;
        ConcurrentHashMap<Pair<String, String>, Boolean> concurrentHashMap = (i & 131072) != 0 ? new ConcurrentHashMap<>() : null;
        this.LIZ = r18;
        this.LIZIZ = r16;
        this.LIZJ = c195121LyH2;
        this.LIZLLL = z10;
        this.LJ = z11;
        this.LJFF = z12;
        this.LJI = z6;
        this.LJII = z8;
        this.LJIIIIZZ = z7;
        this.LJIIIZ = z9;
        this.LJIIJ = num3;
        this.LJIIJJI = num4;
        this.LJIIL = z13;
        this.LJIILIIL = str4;
        this.LJIILJJIL = str3;
        this.LJIILL = null;
        this.LJIILLIIL = null;
        this.LJIIZILJ = concurrentHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C195051LyA)) {
            return false;
        }
        C195051LyA c195051LyA = (C195051LyA) obj;
        return Intrinsics.LJI(this.LIZ, c195051LyA.LIZ) && this.LIZIZ == c195051LyA.LIZIZ && Intrinsics.LJI(this.LIZJ, c195051LyA.LIZJ) && this.LIZLLL == c195051LyA.LIZLLL && this.LJ == c195051LyA.LJ && this.LJFF == c195051LyA.LJFF && this.LJI == c195051LyA.LJI && this.LJII == c195051LyA.LJII && this.LJIIIIZZ == c195051LyA.LJIIIIZZ && this.LJIIIZ == c195051LyA.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c195051LyA.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c195051LyA.LJIIJJI) && this.LJIIL == c195051LyA.LJIIL && Intrinsics.LJI(this.LJIILIIL, c195051LyA.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c195051LyA.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c195051LyA.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c195051LyA.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c195051LyA.LJIIZILJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31;
        Integer num = this.LJIIJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJIIJJI;
        int iHashCode3 = (((iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31) + 00fM.T2(this.LJIIL)) * 31;
        String str = this.LJIILIIL;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIILJJIL;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        0K9x r0 = this.LJIILL;
        int iHashCode6 = (iHashCode5 + (r0 == null ? 0 : r0.hashCode())) * 31;
        0K9x r02 = this.LJIILLIIL;
        return ((iHashCode6 + (r02 != null ? r02.hashCode() : 0)) * 31) + this.LJIIZILJ.hashCode();
    }

    public final String toString() {
        return "Config(context=" + this.LIZ + ", authApiScene=" + this.LIZIZ + ", trackInfo=" + this.LIZJ + ", useCache=" + this.LIZLLL + ", enableRefresh=" + this.LJ + ", sortRegisterUser=" + this.LJFF + ", shouldToppingIndexSection=" + this.LJI + ", shouldShowIndexView=" + this.LJII + ", shouldShowRegisterChunk=" + this.LJIIIIZZ + ", shouldShowUnregisterChunk=" + this.LJIIIZ + ", registerChunkTitle=" + this.LJIIJ + ", unregisterChunkTitle=" + this.LJIIJJI + ", isShowStatus=" + this.LJIIL + ", inviteUrl=" + this.LJIILIIL + ", inviteDesc=" + this.LJIILJJIL + ", emptyStatus=" + this.LJIILL + ", errorStatus=" + this.LJIILLIIL + ", shouldShowFollowsYouLabelMap=" + this.LJIIZILJ + ')';
    }
}
