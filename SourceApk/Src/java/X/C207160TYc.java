package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.MixInfo;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207160TYc {
    public final boolean LIZ;
    public final MixInfo LIZIZ;
    public final 0Pjg LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final Function0<String> LJI;
    public final boolean LJII;
    public final Function0<Boolean> LJIIIIZZ;
    public final Function0<Boolean> LJIIIZ;
    public String LJIIJ;
    public final List<String> LJIIJJI;
    public final 0Pjj LJIIL;

    public C207160TYc() {
        throw null;
    }

    public C207160TYc(boolean z, MixInfo mixInfo, 0Pjg r11, boolean z2, boolean z3, String str, Function0 function0, boolean z4, 0WdR r17, 0XRb r18, List list, C0TYZ c0tyz, int i) {
        0WdR c207170TYd = r17;
        0XRb r5 = r18;
        List list2 = list;
        C0TYZ c0tyz2 = c0tyz;
        z2 = (i & 8) != 0 ? true : z2;
        z3 = (i & 16) != 0 ? false : z3;
        str = (i & 32) != 0 ? null : str;
        function0 = (i & 64) != 0 ? new 0W3e() : function0;
        boolean z5 = (i & 128) == 0 ? z4 : false;
        c207170TYd = (i & 256) != 0 ? new C207170TYd() : c207170TYd;
        r5 = (i & 512) != 0 ? null : r5;
        list2 = (i & 2048) != 0 ? null : list2;
        c0tyz2 = (i & 4096) != 0 ? null : c0tyz2;
        this.LIZ = z;
        this.LIZIZ = mixInfo;
        this.LIZJ = r11;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = str;
        this.LJI = function0;
        this.LJII = z5;
        this.LJIIIIZZ = c207170TYd;
        this.LJIIIZ = r5;
        this.LJIIJ = null;
        this.LJIIJJI = list2;
        this.LJIIL = c0tyz2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C207160TYc)) {
            return false;
        }
        C207160TYc c207160TYc = (C207160TYc) obj;
        return this.LIZ == c207160TYc.LIZ && Intrinsics.LJI(this.LIZIZ, c207160TYc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c207160TYc.LIZJ) && this.LIZLLL == c207160TYc.LIZLLL && this.LJ == c207160TYc.LJ && Intrinsics.LJI(this.LJFF, c207160TYc.LJFF) && Intrinsics.LJI(this.LJI, c207160TYc.LJI) && this.LJII == c207160TYc.LJII && Intrinsics.LJI(this.LJIIIIZZ, c207160TYc.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c207160TYc.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c207160TYc.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c207160TYc.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c207160TYc.LJIIL);
    }

    public final int hashCode() {
        int iT2 = C128000fM.T2(this.LIZ) * 31;
        MixInfo mixInfo = this.LIZIZ;
        int iHashCode = (iT2 + (mixInfo == null ? 0 : mixInfo.hashCode())) * 31;
        0Pjg r0 = this.LIZJ;
        int iHashCode2 = (((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ)) * 31;
        String str = this.LJFF;
        int iHashCode3 = (((((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + this.LJI.hashCode()) * 31) + C128000fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        Function0<Boolean> function0 = this.LJIIIZ;
        int iHashCode4 = (iHashCode3 + (function0 == null ? 0 : function0.hashCode())) * 31;
        String str2 = this.LJIIJ;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.LJIIJJI;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        0Pjj r02 = this.LJIIL;
        return iHashCode6 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        return "LiveConfig(shouldMixStream=" + this.LIZ + ", mixerInfo=" + this.LIZIZ + ", client=" + this.LIZJ + ", pushAdvance=" + this.LIZLLL + ", initInBackground=" + this.LJ + ", background=" + this.LJFF + ", generateRTCParamByRole=" + this.LJI + ", businessSideEnableIndependentMixStreamParams=" + this.LJII + ", preJoinChannel=" + this.LJIIIIZZ + ", canInitRtcAdavance=" + this.LJIIIZ + ", sharedBgUrl=" + this.LJIIJ + ", pushUrls=" + this.LJIIJJI + ", renderResProvider=" + this.LJIIL + ')';
    }
}
