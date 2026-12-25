package X;

import com.heytap.mcssdk.constant.d;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79100I2y {
    public static final /* synthetic */ int LJIILLIIL = 0;
    public final 0Hrr LIZ;
    public final 0Htf LIZIZ;
    public final 0Hrr LIZJ;
    public final 0Htf LIZLLL;
    public final 0Htf LJ;
    public final 0HwF LJFF;
    public final 0HwI LJI;
    public final 0HwI LJII;
    public final 0HwI LJIIIIZZ;
    public final 0HwI LJIIIZ;
    public final AbstractC79330I3v LJIIJ;
    public final C0I4C LJIIJJI;
    public final C0I4E LJIIL;
    public final C0I4F LJIILIIL;
    public final C0I4G LJIILJJIL;
    public final boolean LJIILL;

    public C79100I2y() {
        this(null, null, null, null, null, null, 65535);
    }

    public C79100I2y(0Hrr r2, 0Htf r3, 0Hrr r4, 0Htf r5, 0Htf r6, 0HwF r7, 0HwI r8, 0HwI r9, 0HwI r10, 0HwI r11, AbstractC79330I3v abstractC79330I3v, C0I4C c0i4c, C0I4E c0i4e, C0I4F c0i4f, C0I4G c0i4g, boolean z) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = r5;
        this.LJ = r6;
        this.LJFF = r7;
        this.LJI = r8;
        this.LJII = r9;
        this.LJIIIIZZ = r10;
        this.LJIIIZ = r11;
        this.LJIIJ = abstractC79330I3v;
        this.LJIIJJI = c0i4c;
        this.LJIIL = c0i4e;
        this.LJIILIIL = c0i4f;
        this.LJIILJJIL = c0i4g;
        this.LJIILL = z;
    }

    public C79100I2y(0Hrr r25, 0Htf r26, C79600I4w c79600I4w, 0HwI r28, C0I4E c0i4e, C0I4G c0i4g, int i) {
        this((i & 1) != 0 ? 0Htu.LIZIZ : r25, (i & 2) != 0 ? 0Hty.LIZIZ : r26, (i & 4) != 0 ? 0Htu.LIZIZ : c79600I4w, (i & 8) != 0 ? 0Hty.LIZIZ : null, (i & 16) != 0 ? 0Hty.LIZIZ : null, (i & 32) != 0 ? new 0HwF((Integer) null, (Integer) null, false, (List) null, 255) : null, (i & 64) != 0 ? new 0HwI((Long) null, (Long) null, false, (Long) null, false, 63) : r28, (i & 128) != 0 ? new 0HwI((Long) null, (Long) null, false, (Long) null, false, 63) : null, (i & 256) != 0 ? new 0HwI((Long) null, (Long) null, false, (Long) null, false, 63) : null, (i & 512) != 0 ? new 0HwI((Long) null, (Long) null, false, (Long) null, false, 63) : null, (i & 1024) != 0 ? C0I49.LIZIZ : null, (i & 2048) != 0 ? new C0I4C(0) : null, (i & d.a.a) != 0 ? new C0I4E(-1) : c0i4e, (i & 8192) != 0 ? new C0I4F(null, 3) : null, (i & 16384) != 0 ? new C0I4G(null, null, 15) : c0i4g, false);
    }

    public static C79100I2y LIZ(C79100I2y c79100I2y, 0HwF r27, 0HwI r28, C0I4G c0i4g, int i) {
        0HwI r7 = r28;
        C0I4G c0i4g2 = c0i4g;
        0HwF r8 = r27;
        0Hrr r30 = (i & 1) != 0 ? c79100I2y.LIZ : null;
        0Htf r16 = (i & 2) != 0 ? c79100I2y.LIZIZ : null;
        0Hrr r14 = (i & 4) != 0 ? c79100I2y.LIZJ : null;
        0Htf r10 = (i & 8) != 0 ? c79100I2y.LIZLLL : null;
        0Htf r9 = (i & 16) != 0 ? c79100I2y.LJ : null;
        if ((i & 32) != 0) {
            r8 = c79100I2y.LJFF;
        }
        if ((i & 64) != 0) {
            r7 = c79100I2y.LJI;
        }
        0HwI r6 = (i & 128) != 0 ? c79100I2y.LJII : null;
        0HwI r5 = (i & 256) != 0 ? c79100I2y.LJIIIIZZ : null;
        0HwI r4 = (i & 512) != 0 ? c79100I2y.LJIIIZ : null;
        AbstractC79330I3v abstractC79330I3v = (i & 1024) != 0 ? c79100I2y.LJIIJ : null;
        C0I4C c0i4c = (i & 2048) != 0 ? c79100I2y.LJIIJJI : null;
        C0I4E c0i4e = (i & d.a.a) != 0 ? c79100I2y.LJIIL : null;
        C0I4F c0i4f = (i & 8192) != 0 ? c79100I2y.LJIILIIL : null;
        if ((i & 16384) != 0) {
            c0i4g2 = c79100I2y.LJIILJJIL;
        }
        return new C79100I2y(r30, r16, r14, r10, r9, r8, r7, r6, r5, r4, abstractC79330I3v, c0i4c, c0i4e, c0i4f, c0i4g2, (i & 32768) != 0 ? c79100I2y.LJIILL : false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C79100I2y)) {
            return false;
        }
        C79100I2y c79100I2y = (C79100I2y) obj;
        return Intrinsics.LJI(this.LIZ, c79100I2y.LIZ) && Intrinsics.LJI(this.LIZIZ, c79100I2y.LIZIZ) && Intrinsics.LJI(this.LIZJ, c79100I2y.LIZJ) && Intrinsics.LJI(this.LIZLLL, c79100I2y.LIZLLL) && Intrinsics.LJI(this.LJ, c79100I2y.LJ) && Intrinsics.LJI(this.LJFF, c79100I2y.LJFF) && Intrinsics.LJI(this.LJI, c79100I2y.LJI) && Intrinsics.LJI(this.LJII, c79100I2y.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c79100I2y.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c79100I2y.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c79100I2y.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c79100I2y.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c79100I2y.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c79100I2y.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c79100I2y.LJIILJJIL) && this.LJIILL == c79100I2y.LJIILL;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.LIZ) * 31) + this.LJIIL.LIZ) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31) + 00fM.T2(this.LJIILL);
    }

    public final String toString() {
        return "MessageFilter(messageUuid=" + this.LIZ + ", serverId=" + this.LIZIZ + ", conversationId=" + this.LIZJ + ", conversationShortId=" + this.LIZLLL + ", senderUid=" + this.LJ + ", msgType=" + this.LJFF + ", index=" + this.LJI + ", orderIndex=" + this.LJII + ", createTime=" + this.LJIIIIZZ + ", ttl=" + this.LJIIIZ + ", sendStatus=" + this.LJIIJ + ", readStatus=" + this.LJIIJJI + ", deleted=" + this.LJIIL + ", scene=" + this.LJIILIIL + ", kvProperty=" + this.LJIILJJIL + ", negated=" + this.LJIILL + ')';
    }
}
