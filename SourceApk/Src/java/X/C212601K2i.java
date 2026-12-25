package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostInviteListPreloadSetting;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K2i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212601K2i implements InterfaceC212711K2t {
    public final long LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final long LJFF;
    public final boolean LJI;
    public final long LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;
    public final String LJIIJ;
    public final int LJIIJJI;
    public final String LJIIL;
    public final int LJIILJJIL;
    public final String LJIILL;
    public final C212521K2a LJIILLIIL;
    public final int LIZ = 1;
    public final String LJIILIIL = _UrlKt.FRAGMENT_ENCODE_SET;

    public C212601K2i(long j, int i, String str, int i2, long j2, boolean z, long j3, long j4, long j5, String str2, int i3, String str3, int i4, String str4, C212521K2a c212521K2a) {
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = str;
        this.LJ = i2;
        this.LJFF = j2;
        this.LJI = z;
        this.LJII = j3;
        this.LJIIIIZZ = j4;
        this.LJIIIZ = j5;
        this.LJIIJ = str2;
        this.LJIIJJI = i3;
        this.LJIIL = str3;
        this.LJIILJJIL = i4;
        this.LJIILL = str4;
        this.LJIILLIIL = c212521K2a;
    }

    @Override // X.InterfaceC212711K2t
    public final EnumC212621K2k LIZ(C212601K2i c212601K2i) {
        int i;
        if (!CoHostInviteListPreloadSetting.INSTANCE.isExperienceOptEnabled()) {
            if (this.LJFF != c212601K2i.LJFF) {
                return EnumC212621K2k.TOP_LIVING_FRIEND_UID;
            }
            if (this.LJII != c212601K2i.LJII) {
                return EnumC212621K2k.TOP_LIVING_SUGGEST_UID;
            }
            if (!Intrinsics.LJI(this.LJIIL, c212601K2i.LJIIL)) {
                return EnumC212621K2k.INVITING_USER_IDS;
            }
            if (this.LJI != c212601K2i.LJI) {
                return EnumC212621K2k.IS_OFFICIAL_CHANNEL;
            }
            if (this.LIZIZ == c212601K2i.LIZIZ && this.LIZJ == c212601K2i.LIZJ && this.LJIILJJIL == c212601K2i.LJIILJJIL) {
                return EnumC212621K2k.NONE;
            }
            return EnumC212621K2k.OTHER;
        }
        if (this.LJI != c212601K2i.LJI) {
            return EnumC212621K2k.IS_OFFICIAL_CHANNEL;
        }
        if (this.LIZIZ == c212601K2i.LIZIZ && this.LIZJ == c212601K2i.LIZJ && (i = this.LJIILJJIL) == c212601K2i.LJIILJJIL) {
            if (i == C1K1F.FRIENDS.getValue()) {
                if (this.LJFF != c212601K2i.LJFF) {
                    return EnumC212621K2k.TOP_LIVING_FRIEND_UID;
                }
                if (!Intrinsics.LJI(this.LJIIL, c212601K2i.LJIIL)) {
                    return EnumC212621K2k.INVITING_USER_IDS;
                }
            } else if (i == C1K1F.RECOMMEND.getValue()) {
                if (this.LJII != c212601K2i.LJII) {
                    return EnumC212621K2k.TOP_LIVING_SUGGEST_UID;
                }
                if (!Intrinsics.LJI(this.LJIIL, c212601K2i.LJIIL)) {
                    return EnumC212621K2k.INVITING_USER_IDS;
                }
            }
            return EnumC212621K2k.NONE;
        }
        return EnumC212621K2k.OTHER;
    }

    @Override // X.InterfaceC212711K2t
    public final boolean LIZIZ(C212601K2i c212601K2i) {
        return LIZ(c212601K2i) == EnumC212621K2k.NONE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C212601K2i)) {
            return false;
        }
        C212601K2i c212601K2i = (C212601K2i) obj;
        return this.LIZ == c212601K2i.LIZ && this.LIZIZ == c212601K2i.LIZIZ && this.LIZJ == c212601K2i.LIZJ && Intrinsics.LJI(this.LIZLLL, c212601K2i.LIZLLL) && this.LJ == c212601K2i.LJ && this.LJFF == c212601K2i.LJFF && this.LJI == c212601K2i.LJI && this.LJII == c212601K2i.LJII && this.LJIIIIZZ == c212601K2i.LJIIIIZZ && this.LJIIIZ == c212601K2i.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c212601K2i.LJIIJ) && this.LJIIJJI == c212601K2i.LJIIJJI && Intrinsics.LJI(this.LJIIL, c212601K2i.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c212601K2i.LJIILIIL) && this.LJIILJJIL == c212601K2i.LJIILJJIL && Intrinsics.LJI(this.LJIILL, c212601K2i.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c212601K2i.LJIILLIIL);
    }

    @Override // X.InterfaceC212711K2t
    public final C212521K2a getPreloadConfig() {
        return this.LJIILLIIL;
    }

    public final int hashCode() {
        int iS2 = ((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31;
        String str = this.LIZLLL;
        int iHashCode = (((((((((((((((((((iS2 + (str == null ? 0 : str.hashCode())) * 31) + this.LJ) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI) * 31) + this.LJIIL.hashCode()) * 31;
        String str2 = this.LJIILIIL;
        int iHashCode2 = (((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LJIILJJIL) * 31) + this.LJIILL.hashCode()) * 31;
        C212521K2a c212521K2a = this.LJIILLIIL;
        return iHashCode2 + (c212521K2a != null ? c212521K2a.hashCode() : 0);
    }

    public final String toString() {
        return "CoHostInviteListRequestParam(rivalsType=" + this.LIZ + ", roomId=" + this.LIZIZ + ", scene=" + this.LIZJ + ", tzName=" + this.LIZLLL + ", tzOffset=" + this.LJ + ", topLivingFriendId=" + this.LJFF + ", isOfficialChannel=" + this.LJI + ", topLivingSuggestUid=" + this.LJII + ", topViewerSuggestedUid=" + this.LJIIIIZZ + ", panelStyleVersion=" + this.LJIIIZ + ", clientLogId=" + this.LJIIJ + ", entrance=" + this.LJIIJJI + ", invitingIds=" + this.LJIIL + ", simulatorDimensions=" + this.LJIILIIL + ", rivalSection=" + this.LJIILJJIL + ", offliveInvitationUids=" + this.LJIILL + ", preloadConfig=" + this.LJIILLIIL + ')';
    }
}
