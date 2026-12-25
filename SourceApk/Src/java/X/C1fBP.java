package X;

import com.ss.android.ugc.aweme.im.callroom.api.model.RoomInfo;
import com.ss.android.ugc.aweme.im.callroom.api.model.RtcInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FBP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FBP {
    public final transient 0YSm LIZ;
    public final RoomInfo LIZIZ;
    public final RtcInfo LIZJ;
    public final EnumC214621Ena LIZLLL;
    public final C1FBW LJ;
    public final boolean LJFF;
    public final List<Long> LJI;
    public final long LJII;
    public final long LJIIIIZZ;
    public final Long LJIIIZ;
    public final String LJIIJ;
    public final transient boolean LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;

    public C1FBP(0YSm r2, RoomInfo roomInfo, RtcInfo rtcInfo, EnumC214621Ena enumC214621Ena, C1FBW c1fbw, boolean z, List<Long> list, long j, long j2, Long l, String str, boolean z2) {
        this.LIZ = r2;
        this.LIZIZ = roomInfo;
        this.LIZJ = rtcInfo;
        this.LIZLLL = enumC214621Ena;
        this.LJ = c1fbw;
        this.LJFF = z;
        this.LJI = list;
        this.LJII = j;
        this.LJIIIIZZ = j2;
        this.LJIIIZ = l;
        this.LJIIJ = str;
        this.LJIIJJI = z2;
        this.LJIIL = r2.LIZ;
        this.LJIILIIL = r2.LIZJ;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C1FBP(0YSm r16, RoomInfo roomInfo, RtcInfo rtcInfo, EnumC214621Ena enumC214621Ena, boolean z, List list, long j, int i) {
        RoomInfo roomInfoLIZ = roomInfo;
        long j2 = j;
        EnumC214621Ena enumC214621Ena2 = enumC214621Ena;
        RtcInfo rtcInfoLIZ = rtcInfo;
        if ((i & 2) != 0) {
            RoomInfo.Companion.getClass();
            roomInfoLIZ = C1FBQ.LIZ();
        }
        if ((i & 4) != 0) {
            RtcInfo.Companion.getClass();
            rtcInfoLIZ = 0pe9.LIZ();
        }
        this(r16, roomInfoLIZ, rtcInfoLIZ, (i & 8) != 0 ? EnumC214621Ena.IDLE : enumC214621Ena2, null, z, list, (i & 128) != 0 ? System.currentTimeMillis() : j2, 0L, null, null, false);
    }

    public static C1FBP LIZ(C1FBP c1fbp, EnumC214621Ena enumC214621Ena, C1FBW c1fbw, long j, Long l, String str, boolean z, int i) {
        String str2 = str;
        Long l2 = l;
        boolean z2 = z;
        long j2 = j;
        C1FBW c1fbw2 = c1fbw;
        EnumC214621Ena enumC214621Ena2 = enumC214621Ena;
        0YSm r29 = (i & 1) != 0 ? c1fbp.LIZ : null;
        RoomInfo roomInfo = (i & 2) != 0 ? c1fbp.LIZIZ : null;
        RtcInfo rtcInfo = (i & 4) != 0 ? c1fbp.LIZJ : null;
        if ((i & 8) != 0) {
            enumC214621Ena2 = c1fbp.LIZLLL;
        }
        if ((i & 16) != 0) {
            c1fbw2 = c1fbp.LJ;
        }
        boolean z3 = (i & 32) != 0 ? c1fbp.LJFF : false;
        List<Long> list = (i & 64) != 0 ? c1fbp.LJI : null;
        long j3 = (i & 128) != 0 ? c1fbp.LJII : 0L;
        if ((i & 256) != 0) {
            j2 = c1fbp.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            l2 = c1fbp.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            str2 = c1fbp.LJIIJ;
        }
        if ((i & 2048) != 0) {
            z2 = c1fbp.LJIIJJI;
        }
        return new C1FBP(r29, roomInfo, rtcInfo, enumC214621Ena2, c1fbw2, z3, list, j3, j2, l2, str2, z2);
    }

    public final boolean LIZIZ() {
        return this.LIZLLL == EnumC214621Ena.ON_GOING;
    }

    public final boolean LIZJ() {
        EnumC214621Ena enumC214621Ena = this.LIZLLL;
        return enumC214621Ena == EnumC214621Ena.ON_GOING || enumC214621Ena == EnumC214621Ena.CONNECTING;
    }

    public final boolean LIZLLL() {
        return this.LIZLLL.isTerminal();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FBP)) {
            return false;
        }
        C1FBP c1fbp = (C1FBP) obj;
        return Intrinsics.LJI(this.LIZ, c1fbp.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fbp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fbp.LIZJ) && this.LIZLLL == c1fbp.LIZLLL && this.LJ == c1fbp.LJ && this.LJFF == c1fbp.LJFF && Intrinsics.LJI(this.LJI, c1fbp.LJI) && this.LJII == c1fbp.LJII && this.LJIIIIZZ == c1fbp.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c1fbp.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1fbp.LJIIJ) && this.LJIIJJI == c1fbp.LJIIJJI;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        C1FBW c1fbw = this.LJ;
        int iHashCode2 = (((((((((iHashCode + (c1fbw == null ? 0 : c1fbw.hashCode())) * 31) + C128000fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + C128000fM.S2(this.LJII)) * 31) + C128000fM.S2(this.LJIIIIZZ)) * 31;
        Long l = this.LJIIIZ;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LJIIJ;
        return ((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31) + C128000fM.T2(this.LJIIJJI);
    }

    public final String toString() {
        return "CallSession(model=" + this.LIZ + ", roomInfo=" + this.LIZIZ + ", rtcInfo=" + this.LIZJ + ", state=" + this.LIZLLL + ", serverState=" + this.LJ + ", isCaller=" + this.LJFF + ", toUserIds=" + this.LJI + ", createdAt=" + this.LJII + ", durationSeconds=" + this.LJIIIIZZ + ", activeAt=" + this.LJIIIZ + ", terminationReason=" + this.LJIIJ + ", remoteAudioDecoded=" + this.LJIIJJI + ')';
    }
}
