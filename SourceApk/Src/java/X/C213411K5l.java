package X;

import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.1K5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213411K5l {
    public final String LIZ;
    public final ImageModel LIZIZ;
    public final long LIZJ;
    public final List<C213441K5o> LIZLLL;
    public final List<C213431K5n> LJ;
    public final int LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final CharSequence LJIIJ;
    public final boolean LJIIJJI;
    public final long LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;

    public C213411K5l() {
        this((String) null, (ImageModel) null, 0L, (List) null, (List) null, 0, false, false, false, (String) null, (CharSequence) null, false, 0L, (String) null, 32767);
    }

    public C213411K5l(String str, ImageModel imageModel, long j, List list, List list2, int i, boolean z, boolean z2, boolean z3, String str2, CharSequence charSequence, boolean z4, long j2, String str3, int i2) {
        this((i2 & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i2 & 2) != 0 ? null : imageModel, (i2 & 4) != 0 ? 0L : j, (List<C213441K5o>) ((i2 & 8) != 0 ? C03FD.INSTANCE : list), (List<C213431K5n>) ((i2 & 16) != 0 ? C03FD.INSTANCE : list2), (i2 & 32) != 0 ? 0 : i, (i2 & 64) != 0 ? false : z, (i2 & 128) != 0 ? false : z2, (i2 & 256) != 0 ? false : z3, (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2, (i2 & Segment.SHARE_MINIMUM) != 0 ? null : charSequence, (i2 & 2048) != 0 ? false : z4, (i2 & 4096) != 0 ? 0L : j2, (i2 & 8192) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str3, (i2 & 16384) == 0 ? null : _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public C213411K5l(String str, ImageModel imageModel, long j, List<C213441K5o> list, List<C213431K5n> list2, int i, boolean z, boolean z2, boolean z3, String str2, CharSequence charSequence, boolean z4, long j2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = imageModel;
        this.LIZJ = j;
        this.LIZLLL = list;
        this.LJ = list2;
        this.LJFF = i;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = str2;
        this.LJIIJ = charSequence;
        this.LJIIJJI = z4;
        this.LJIIL = j2;
        this.LJIILIIL = str3;
        this.LJIILJJIL = str4;
    }

    public static C213411K5l LIZ(C213411K5l c213411K5l, List list) {
        String str = c213411K5l.LIZ;
        ImageModel imageModel = c213411K5l.LIZIZ;
        long j = c213411K5l.LIZJ;
        List<C213431K5n> list2 = c213411K5l.LJ;
        int i = c213411K5l.LJFF;
        boolean z = c213411K5l.LJI;
        boolean z2 = c213411K5l.LJII;
        boolean z3 = c213411K5l.LJIIIIZZ;
        String str2 = c213411K5l.LJIIIZ;
        CharSequence charSequence = c213411K5l.LJIIJ;
        boolean z4 = c213411K5l.LJIIJJI;
        long j2 = c213411K5l.LJIIL;
        String str3 = c213411K5l.LJIILIIL;
        String str4 = c213411K5l.LJIILJJIL;
        c213411K5l.getClass();
        return new C213411K5l(str, imageModel, j, (List<C213441K5o>) list, list2, i, z, z2, z3, str2, charSequence, z4, j2, str3, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C213411K5l)) {
            return false;
        }
        C213411K5l c213411K5l = (C213411K5l) obj;
        return Intrinsics.LJI(this.LIZ, c213411K5l.LIZ) && Intrinsics.LJI(this.LIZIZ, c213411K5l.LIZIZ) && this.LIZJ == c213411K5l.LIZJ && Intrinsics.LJI(this.LIZLLL, c213411K5l.LIZLLL) && Intrinsics.LJI(this.LJ, c213411K5l.LJ) && this.LJFF == c213411K5l.LJFF && this.LJI == c213411K5l.LJI && this.LJII == c213411K5l.LJII && this.LJIIIIZZ == c213411K5l.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c213411K5l.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c213411K5l.LJIIJ) && this.LJIIJJI == c213411K5l.LJIIJJI && this.LJIIL == c213411K5l.LJIIL && Intrinsics.LJI(this.LJIILIIL, c213411K5l.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c213411K5l.LJIILJJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        ImageModel imageModel = this.LIZIZ;
        int iHashCode2 = (((((((((((((((((iHashCode + (imageModel == null ? 0 : imageModel.hashCode())) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode()) * 31;
        CharSequence charSequence = this.LJIIJ;
        return ((((((((iHashCode2 + (charSequence != null ? charSequence.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.S2(this.LJIIL)) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode();
    }

    public final String toString() {
        return "CoHostInviteeUiState(inviterName=" + this.LIZ + ", inviterAvatar=" + this.LIZIZ + ", audienceCount=" + this.LIZJ + ", hosts=" + this.LIZLLL + ", guests=" + this.LJ + ", currentRoomGuestCount=" + this.LJFF + ", isInMultiGuest=" + this.LJI + ", screenShare=" + this.LJII + ", showScreenShareEducation=" + this.LJIIIIZZ + ", educationText=" + this.LJIIIZ + ", noticeText=" + ((Object) this.LJIIJ) + ", showMuteDuringMultiGuest=" + this.LJIIJJI + ", sourceType=" + this.LJIIL + ", algoRequestId=" + this.LJIILIIL + ", screenShareStreamId=" + this.LJIILJJIL + ')';
    }
}
