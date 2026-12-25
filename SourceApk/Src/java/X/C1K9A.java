package X;

import com.tts.oecverify.BdTuring;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1K9A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K9A {
    public static final /* synthetic */ int LIZ = 0;

    public static 1G3e LIZ(byte[] bArr) {
        return (1G3e) C217821KMk.LIZ(bArr, -66414679219976315L, AFwS224S0000000_36_I1.get$arr$(364));
    }

    public static C1K9P LIZIZ(byte[] bArr) {
        return (C1K9P) C217821KMk.LIZ(bArr, 6321293130852566599L, AFwS224S0000000_36_I1.get$arr$(365));
    }

    public static EnumC215201KCi LIZJ(C217841KMm c217841KMm) {
        EnumC215201KCi enumC215201KCi;
        c217841KMm.LIZJ();
        int iLJ = c217841KMm.LJ();
        if (iLJ == 0) {
            enumC215201KCi = EnumC215201KCi.Unoccupied;
        } else {
            if (iLJ != 1) {
                "Invalid variant for AudioOccupiedState".toString();
                throw new IllegalStateException("Invalid variant for AudioOccupiedState");
            }
            enumC215201KCi = EnumC215201KCi.Occupied;
        }
        c217841KMm.LJI();
        return enumC215201KCi;
    }

    public static C1K97 LIZLLL(C217841KMm c217841KMm) {
        EnumC215391KDb enumC215391KDb;
        c217841KMm.LIZJ();
        long jLJFF = c217841KMm.LJFF();
        String strLJIIIZ = c217841KMm.LJIIIZ();
        String strLJIIIZ2 = c217841KMm.LJIIIZ();
        c217841KMm.LIZJ();
        int iLJ = c217841KMm.LJ();
        if (iLJ == 0) {
            enumC215391KDb = EnumC215391KDb.Unknown;
        } else if (iLJ == 1) {
            enumC215391KDb = EnumC215391KDb.Portrait;
        } else {
            if (iLJ != 2) {
                "Invalid variant for StreamContentOrientation".toString();
                throw new IllegalStateException("Invalid variant for StreamContentOrientation");
            }
            enumC215391KDb = EnumC215391KDb.Landscape;
        }
        c217841KMm.LJI();
        C1K97 c1k97 = new C1K97(jLJFF, strLJIIIZ, strLJIIIZ2, enumC215391KDb);
        c217841KMm.LJI();
        return c1k97;
    }

    public static C1K9Z LJ(C217841KMm c217841KMm) {
        C1K9G c1k9g;
        c217841KMm.LIZJ();
        c217841KMm.LIZJ();
        switch (c217841KMm.LJ()) {
            case 0:
                c1k9g = C1K9G.ImReceiveInvite;
                break;
            case 1:
                c1k9g = C1K9G.ImJoinDirectComplete;
                break;
            case 2:
                c1k9g = C1K9G.ImQuickPairAssigned;
                break;
            case 3:
                c1k9g = C1K9G.CallInviteResponse;
                break;
            case 4:
                c1k9g = C1K9G.CallApplyResponse;
                break;
            case 5:
                c1k9g = C1K9G.CallReplyResponse;
                break;
            case 6:
                c1k9g = C1K9G.CallPermitResponse;
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                c1k9g = C1K9G.CallCancelInviteResponse;
                break;
            case 8:
                c1k9g = C1K9G.CallCancelApplyResponse;
                break;
            case 9:
                c1k9g = C1K9G.AutoPairResponse;
                break;
            case 10:
                c1k9g = C1K9G.CancelAutoPairResponse;
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                c1k9g = C1K9G.ImCrossListChange;
                break;
            case 12:
                c1k9g = C1K9G.RechargeCrossListChange;
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                c1k9g = C1K9G.ImReceiveReply;
                break;
            default:
                "Invalid variant for BizContentSource".toString();
                throw new IllegalStateException("Invalid variant for BizContentSource");
        }
        c217841KMm.LJI();
        C1K9Z c1k9z = new C1K9Z(c1k9g, c217841KMm.LIZIZ());
        c217841KMm.LJI();
        return c1k9z;
    }

    public static EnumC215161KCe LJFF(C217841KMm c217841KMm) {
        EnumC215161KCe enumC215161KCe;
        c217841KMm.LIZJ();
        int iLJ = c217841KMm.LJ();
        if (iLJ == 0) {
            enumC215161KCe = EnumC215161KCe.Undefined;
        } else if (iLJ == 1) {
            enumC215161KCe = EnumC215161KCe.Connected;
        } else {
            if (iLJ != 2) {
                "Invalid variant for ConnectionState".toString();
                throw new IllegalStateException("Invalid variant for ConnectionState");
            }
            enumC215161KCe = EnumC215161KCe.Disconnected;
        }
        c217841KMm.LJI();
        return enumC215161KCe;
    }

    public static C1K9K LJI(C217841KMm c217841KMm) {
        c217841KMm.LIZJ();
        String strLJIIIZ = c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null;
        EnumC214861KBa enumC214861KBaLJIIIIZZ = c217841KMm.LIZ() ? LJIIIIZZ(c217841KMm) : null;
        EnumC215121KCa enumC215121KCaLJII = LJII(c217841KMm);
        C1KCY c1kcyLJJIL = LJJIL(c217841KMm);
        int iLJII = c217841KMm.LJII();
        ArrayList arrayList = new ArrayList(iLJII);
        for (int i = 0; i < iLJII; i++) {
            c217841KMm.LIZJ();
            0dXL r0 = new 0dXL(c217841KMm.LJIIIZ(), c217841KMm.LIZ() ? Long.valueOf(c217841KMm.LJFF()) : null, c217841KMm.LIZ());
            c217841KMm.LJI();
            arrayList.add(r0);
        }
        C1K9K c1k9k = new C1K9K(strLJIIIZ, enumC214861KBaLJIIIIZZ, enumC215121KCaLJII, c1kcyLJJIL, arrayList, c217841KMm.LJFF());
        c217841KMm.LJI();
        return c1k9k;
    }

    public static EnumC215121KCa LJII(C217841KMm c217841KMm) {
        EnumC215121KCa enumC215121KCa;
        c217841KMm.LIZJ();
        int iLJ = c217841KMm.LJ();
        if (iLJ == 0) {
            enumC215121KCa = EnumC215121KCa.Idle;
        } else if (iLJ == 1) {
            enumC215121KCa = EnumC215121KCa.Active;
        } else if (iLJ == 2) {
            enumC215121KCa = EnumC215121KCa.Suspended;
        } else {
            if (iLJ != 3) {
                "Invalid variant for GameplayState".toString();
                throw new IllegalStateException("Invalid variant for GameplayState");
            }
            enumC215121KCa = EnumC215121KCa.Destroying;
        }
        c217841KMm.LJI();
        return enumC215121KCa;
    }

    public static EnumC214861KBa LJIIIIZZ(C217841KMm c217841KMm) {
        EnumC214861KBa enumC214861KBa;
        c217841KMm.LIZJ();
        switch (c217841KMm.LJ()) {
            case 0:
                enumC214861KBa = EnumC214861KBa.Unknown;
                break;
            case 1:
                enumC214861KBa = EnumC214861KBa.MultiGuest;
                break;
            case 2:
                enumC214861KBa = EnumC214861KBa.CoHost;
                break;
            case 3:
                enumC214861KBa = EnumC214861KBa.MultiGuestAndCoHost;
                break;
            case 4:
                enumC214861KBa = EnumC214861KBa.Battle;
                break;
            case 5:
                enumC214861KBa = EnumC214861KBa.TakeTheStage;
                break;
            case 6:
                enumC214861KBa = EnumC214861KBa.CatchBeans;
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                enumC214861KBa = EnumC214861KBa.LiveShow;
                break;
            default:
                "Invalid variant for GameplayType".toString();
                throw new IllegalStateException("Invalid variant for GameplayType");
        }
        c217841KMm.LJI();
        return enumC214861KBa;
    }

    public static 0tMk LJIIIZ(C217841KMm c217841KMm) {
        0qLj r13;
        c217841KMm.LIZJ();
        int iLJII = c217841KMm.LJII();
        ArrayList arrayList = new ArrayList(iLJII);
        for (int i = 0; i < iLJII; i++) {
            arrayList.add(c217841KMm.LJIIIZ());
        }
        String strLJIIIZ = c217841KMm.LJIIIZ();
        long jLJFF = c217841KMm.LJFF();
        long jLJFF2 = c217841KMm.LJFF();
        String strLJIIIZ2 = c217841KMm.LJIIIZ();
        int iLJ = c217841KMm.LJ();
        String strLJIIIZ3 = c217841KMm.LJIIIZ();
        if (c217841KMm.LIZ()) {
            c217841KMm.LIZJ();
            r13 = new 0qLj(c217841KMm.LJIIIZ(), c217841KMm.LJIIIZ(), c217841KMm.LJFF());
            c217841KMm.LJI();
        } else {
            r13 = null;
        }
        0tMk r3 = new 0tMk(arrayList, strLJIIIZ, jLJFF, jLJFF2, strLJIIIZ2, iLJ, strLJIIIZ3, r13, c217841KMm.LIZ());
        c217841KMm.LJI();
        return r3;
    }

    public static C1K9P LJIIJ(C217841KMm c217841KMm) {
        c217841KMm.LIZJ();
        C1K9P c1k9p = new C1K9P(c217841KMm.LJFF(), c217841KMm.LJIIIZ(), c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null, c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null, c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null);
        c217841KMm.LJI();
        return c1k9p;
    }

    public static C1JKO LJIIJJI(C217841KMm c217841KMm) {
        c217841KMm.LIZJ();
        C1JKO c1jko = new C1JKO(c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null, c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null, c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null);
        c217841KMm.LJI();
        return c1jko;
    }

    public static C192751JKi LJIIL(C217841KMm c217841KMm) {
        c217841KMm.LIZJ();
        C192751JKi c192751JKi = new C192751JKi(c217841KMm.LIZLLL(), c217841KMm.LIZLLL(), c217841KMm.LIZLLL(), c217841KMm.LIZLLL());
        c217841KMm.LJI();
        return c192751JKi;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1JKb] */
    public static C192681JKb LJIILIIL(C217841KMm c217841KMm) {
        c217841KMm.LIZJ();
        final C1JKJ c1jkjLJJIJ = LJJIJ(c217841KMm);
        final String strLJIIIZ = c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null;
        final double dLIZLLL = c217841KMm.LIZLLL();
        final double dLIZLLL2 = c217841KMm.LIZLLL();
        final double dLIZLLL3 = c217841KMm.LIZLLL();
        final double dLIZLLL4 = c217841KMm.LIZLLL();
        final long jLJFF = c217841KMm.LJFF();
        final long jLJFF2 = c217841KMm.LJFF();
        final long jLJFF3 = c217841KMm.LJFF();
        final double dLIZLLL5 = c217841KMm.LIZLLL();
        ?? r0 = new Object(c1jkjLJJIJ, strLJIIIZ, dLIZLLL, dLIZLLL2, dLIZLLL3, dLIZLLL4, jLJFF, jLJFF2, jLJFF3, dLIZLLL5) { // from class: X.1JKb
            public final C1JKJ LIZ;
            public final String LIZIZ;
            public final double LIZJ;
            public final double LIZLLL;
            public final double LJ;
            public final double LJFF;
            public final long LJI;
            public final long LJII;
            public final long LJIIIIZZ;
            public final double LJIIIZ;

            {
                this.LIZ = c1jkjLJJIJ;
                this.LIZIZ = strLJIIIZ;
                this.LIZJ = dLIZLLL;
                this.LIZLLL = dLIZLLL2;
                this.LJ = dLIZLLL3;
                this.LJFF = dLIZLLL4;
                this.LJI = jLJFF;
                this.LJII = jLJFF2;
                this.LJIIIIZZ = jLJFF3;
                this.LJIIIZ = dLIZLLL5;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C192681JKb)) {
                    return false;
                }
                C192681JKb c192681JKb = (C192681JKb) obj;
                return Intrinsics.LJI(this.LIZ, c192681JKb.LIZ) && Intrinsics.LJI(this.LIZIZ, c192681JKb.LIZIZ) && Double.compare(this.LIZJ, c192681JKb.LIZJ) == 0 && Double.compare(this.LIZLLL, c192681JKb.LIZLLL) == 0 && Double.compare(this.LJ, c192681JKb.LJ) == 0 && Double.compare(this.LJFF, c192681JKb.LJFF) == 0 && this.LJI == c192681JKb.LJI && this.LJII == c192681JKb.LJII && this.LJIIIIZZ == c192681JKb.LJIIIIZZ && Double.compare(this.LJIIIZ, c192681JKb.LJIIIZ) == 0;
            }

            public final int hashCode() {
                int iHashCode = this.LIZ.hashCode() * 31;
                String str = this.LIZIZ;
                return ((((((((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.R2(this.LIZJ)) * 31) + 00fM.R2(this.LIZLLL)) * 31) + 00fM.R2(this.LJ)) * 31) + 00fM.R2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + 00fM.R2(this.LJIIIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("InteractionLayoutMixStreamRegionInfo(spot=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", contentLinkmicId=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", x=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", y=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", width=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(", height=");
                sbLIZ.append(this.LJFF);
                sbLIZ.append(", zOrderStream=");
                sbLIZ.append(this.LJI);
                sbLIZ.append(", zOrderRoundAvatar=");
                sbLIZ.append(this.LJII);
                sbLIZ.append(", zOrderGaussBg=");
                sbLIZ.append(this.LJIIIIZZ);
                sbLIZ.append(", radius=");
                sbLIZ.append(this.LJIIIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        c217841KMm.LJI();
        return r0;
    }

    public static C192711JKe LJIILJJIL(C217841KMm c217841KMm) {
        c217841KMm.LIZJ();
        C192711JKe c192711JKe = new C192711JKe(c217841KMm.LIZLLL(), c217841KMm.LIZLLL(), c217841KMm.LIZLLL(), c217841KMm.LIZLLL(), c217841KMm.LIZLLL());
        c217841KMm.LJI();
        return c192711JKe;
    }

    public static C1KC1 LJIILL(C217841KMm c217841KMm) {
        C1KC1 c1kc1;
        c217841KMm.LIZJ();
        int iLJ = c217841KMm.LJ();
        if (iLJ == 0) {
            c1kc1 = C1KC1.Init;
        } else if (iLJ == 1) {
            c1kc1 = C1KC1.Preparing;
        } else {
            if (iLJ != 2) {
                "Invalid variant for InteractionLayoutRenderWindowState".toString();
                throw new IllegalStateException("Invalid variant for InteractionLayoutRenderWindowState");
            }
            c1kc1 = C1KC1.Linked;
        }
        c217841KMm.LJI();
        return c1kc1;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1JKh] */
    public static C192741JKh LJIILLIIL(C217841KMm c217841KMm) {
        c217841KMm.LIZJ();
        final String strLJIIIZ = c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null;
        final String strLJIIIZ2 = c217841KMm.LJIIIZ();
        final double dLIZLLL = c217841KMm.LIZLLL();
        final String strLJIIIZ3 = c217841KMm.LJIIIZ();
        final boolean zLIZ = c217841KMm.LIZ();
        final C192751JKi c192751JKiLJIIL = c217841KMm.LIZ() ? LJIIL(c217841KMm) : null;
        final long jLJFF = c217841KMm.LJFF();
        ?? r0 = new Object(strLJIIIZ, strLJIIIZ2, dLIZLLL, strLJIIIZ3, zLIZ, c192751JKiLJIIL, jLJFF) { // from class: X.1JKh
            public final String LIZ;
            public final String LIZIZ;
            public final double LIZJ;
            public final String LIZLLL;
            public final boolean LJ;
            public final C192751JKi LJFF;
            public final long LJI;

            {
                this.LIZ = strLJIIIZ;
                this.LIZIZ = strLJIIIZ2;
                this.LIZJ = dLIZLLL;
                this.LIZLLL = strLJIIIZ3;
                this.LJ = zLIZ;
                this.LJFF = c192751JKiLJIIL;
                this.LJI = jLJFF;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C192741JKh)) {
                    return false;
                }
                C192741JKh c192741JKh = (C192741JKh) obj;
                return Intrinsics.LJI(this.LIZ, c192741JKh.LIZ) && Intrinsics.LJI(this.LIZIZ, c192741JKh.LIZIZ) && Double.compare(this.LIZJ, c192741JKh.LIZJ) == 0 && Intrinsics.LJI(this.LIZLLL, c192741JKh.LIZLLL) && this.LJ == c192741JKh.LJ && Intrinsics.LJI(this.LJFF, c192741JKh.LJFF) && this.LJI == c192741JKh.LJI;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final int hashCode() {
                String str = this.LIZ;
                int iHashCode = (((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.R2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31;
                boolean z = this.LJ;
                int i = z;
                if (z != 0) {
                    i = 1;
                }
                int i2 = (iHashCode + i) * 31;
                C192751JKi c192751JKi = this.LJFF;
                return ((i2 + (c192751JKi != null ? c192751JKi.hashCode() : 0)) * 31) + 00fM.S2(this.LJI);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("InteractionLayoutSeiContainerInfo(layoutId=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", layoutKey=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", ratio=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", mode=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", hasSplitLine=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(", customInsets=");
                sbLIZ.append(this.LJFF);
                sbLIZ.append(", dslVersion=");
                sbLIZ.append(this.LJI);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        c217841KMm.LJI();
        return r0;
    }

    public static C1JKE LJIIZILJ(C217841KMm c217841KMm) {
        c217841KMm.LIZJ();
        String strLJIIIZ = c217841KMm.LJIIIZ();
        long jLJFF = c217841KMm.LJFF();
        C1JKG c1jkg = null;
        String strLJIIIZ2 = c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null;
        c217841KMm.LIZJ();
        C1JKG c1jkg2 = new C1JKG(c217841KMm.LJFF(), LJIILJJIL(c217841KMm));
        c217841KMm.LJI();
        if (c217841KMm.LIZ()) {
            c217841KMm.LIZJ();
            c1jkg = new C1JKG(c217841KMm.LJFF(), LJIILJJIL(c217841KMm));
            c217841KMm.LJI();
        }
        C1JKE c1jke = new C1JKE(strLJIIIZ, jLJFF, strLJIIIZ2, c1jkg2, c1jkg, c217841KMm.LJFF(), LJJIIZI(c217841KMm), c217841KMm.LIZ(), c217841KMm.LIZ(), LJJIJL(c217841KMm), LJIILL(c217841KMm), LJJIIZ(c217841KMm));
        c217841KMm.LJI();
        return c1jke;
    }

    public static EnumC214821KAw LJIJ(C217841KMm c217841KMm) {
        EnumC214821KAw enumC214821KAw;
        c217841KMm.LIZJ();
        int iLJ = c217841KMm.LJ();
        if (iLJ == 0) {
            enumC214821KAw = EnumC214821KAw.Unlinked;
        } else if (iLJ == 1) {
            enumC214821KAw = EnumC214821KAw.Linking;
        } else if (iLJ == 2) {
            enumC214821KAw = EnumC214821KAw.Established;
        } else if (iLJ == 3) {
            enumC214821KAw = EnumC214821KAw.MediaReady;
        } else {
            if (iLJ != 4) {
                "Invalid variant for InteractionLinkState".toString();
                throw new IllegalStateException("Invalid variant for InteractionLinkState");
            }
            enumC214821KAw = EnumC214821KAw.Reconnecting;
        }
        c217841KMm.LJI();
        return enumC214821KAw;
    }

    public static EnumC214751KAp LJIJI(C217841KMm c217841KMm) {
        EnumC214751KAp enumC214751KAp;
        c217841KMm.LIZJ();
        switch (c217841KMm.LJ()) {
            case 0:
                enumC214751KAp = EnumC214751KAp.Undefined;
                break;
            case 1:
                enumC214751KAp = EnumC214751KAp.Excellent;
                break;
            case 2:
                enumC214751KAp = EnumC214751KAp.Good;
                break;
            case 3:
                enumC214751KAp = EnumC214751KAp.Poor;
                break;
            case 4:
                enumC214751KAp = EnumC214751KAp.Bad;
                break;
            case 5:
                enumC214751KAp = EnumC214751KAp.Vbad;
                break;
            case 6:
                enumC214751KAp = EnumC214751KAp.Down;
                break;
            default:
                "Invalid variant for InteractionNetworkQuality".toString();
                throw new IllegalStateException("Invalid variant for InteractionNetworkQuality");
        }
        c217841KMm.LJI();
        return enumC214751KAp;
    }

    public static C213991K7r LJIJJ(C217841KMm c217841KMm) throws IOException {
        EnumC214891KBd enumC214891KBd;
        C1KAW c1kaw;
        C1KDC c1kdc;
        C1KBK c1kbk;
        c217841KMm.LIZJ();
        String strLJIIIZ = c217841KMm.LJIIIZ();
        String strLJIIIZ2 = c217841KMm.LJIIIZ();
        c217841KMm.LIZJ();
        int iLJ = c217841KMm.LJ();
        if (iLJ == 0) {
            enumC214891KBd = EnumC214891KBd.Unknown;
        } else if (iLJ == 1) {
            enumC214891KBd = EnumC214891KBd.Host;
        } else if (iLJ == 2) {
            enumC214891KBd = EnumC214891KBd.Guest;
        } else {
            if (iLJ != 3) {
                "Invalid variant for PlayerType".toString();
                throw new IllegalStateException("Invalid variant for PlayerType");
            }
            enumC214891KBd = EnumC214891KBd.Audience;
        }
        c217841KMm.LJI();
        long jLJFF = c217841KMm.LJFF();
        String strLJIIIZ3 = c217841KMm.LJIIIZ();
        String strLJIIIZ4 = c217841KMm.LJIIIZ();
        0tMk r14 = c217841KMm.LIZ() ? LJIIIZ(c217841KMm) : null;
        long jLJFF2 = c217841KMm.LJFF();
        long jLJFF3 = c217841KMm.LJFF();
        boolean zLIZ = c217841KMm.LIZ();
        if (c217841KMm.LIZ()) {
            c217841KMm.LIZJ();
            c1kaw = new C1KAW(c217841KMm.LIZ(), c217841KMm.LJFF());
            c217841KMm.LJI();
        } else {
            c1kaw = null;
        }
        c217841KMm.LIZJ();
        int iLJ2 = c217841KMm.LJ();
        if (iLJ2 == 0) {
            c1kdc = C1KDC.Local;
        } else {
            if (iLJ2 != 1) {
                "Invalid variant for SyncState".toString();
                throw new IllegalStateException("Invalid variant for SyncState");
            }
            c1kdc = C1KDC.Synced;
        }
        c217841KMm.LJI();
        boolean zLIZ2 = c217841KMm.LIZ();
        String strLJIIIZ5 = c217841KMm.LJIIIZ();
        String strLJIIIZ6 = c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null;
        String strLJIIIZ7 = c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null;
        String strLJIIIZ8 = c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null;
        String strLJIIIZ9 = c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null;
        c217841KMm.LIZJ();
        int iLJ3 = c217841KMm.LJ();
        if (iLJ3 == 0) {
            c1kbk = C1KBK.Unknown;
        } else if (iLJ3 == 1) {
            c1kbk = C1KBK.Invite;
        } else if (iLJ3 == 2) {
            c1kbk = C1KBK.InviteReceived;
        } else if (iLJ3 == 3) {
            c1kbk = C1KBK.Apply;
        } else {
            if (iLJ3 != 4) {
                "Invalid variant for PlayerSource".toString();
                throw new IllegalStateException("Invalid variant for PlayerSource");
            }
            c1kbk = C1KBK.ApplyReceived;
        }
        c217841KMm.LJI();
        long jLJFF4 = c217841KMm.LJFF();
        String strLJIIIZ10 = c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null;
        long jLJFF5 = c217841KMm.LJFF();
        Long lValueOf = c217841KMm.LIZ() ? Long.valueOf(c217841KMm.LJFF()) : null;
        EnumC214821KAw enumC214821KAwLJIJ = LJIJ(c217841KMm);
        EnumC215161KCe enumC215161KCeLJFF = LJFF(c217841KMm);
        C1KC3 c1kc3LJJIJL = LJJIJL(c217841KMm);
        EnumC214751KAp enumC214751KApLJIJI = LJIJI(c217841KMm);
        04ex r6 = new 04ex();
        int iLJII = c217841KMm.LJII();
        for (int i = 0; i < iLJII; i++) {
            Pair pair = new Pair(c217841KMm.LJIIIZ(), c217841KMm.LJIIIZ());
            r6.put(pair.getFirst(), pair.getSecond());
        }
        C213991K7r c213991K7r = new C213991K7r(strLJIIIZ, strLJIIIZ2, enumC214891KBd, jLJFF, strLJIIIZ3, strLJIIIZ4, r14, jLJFF2, jLJFF3, zLIZ, c1kaw, c1kdc, zLIZ2, strLJIIIZ5, strLJIIIZ6, strLJIIIZ7, strLJIIIZ8, strLJIIIZ9, c1kbk, jLJFF4, strLJIIIZ10, jLJFF5, lValueOf, enumC214821KAwLJIJ, enumC215161KCeLJFF, c1kc3LJJIJL, enumC214751KApLJIJI, 02y8.LIZIZ(r6));
        c217841KMm.LJI();
        return c213991K7r;
    }

    public static 0Xsk LJIJJLI(C217841KMm c217841KMm) {
        c217841KMm.LIZJ();
        int iLJII = c217841KMm.LJII();
        ArrayList arrayList = new ArrayList(iLJII);
        for (int i = 0; i < iLJII; i++) {
            c217841KMm.LIZJ();
            0NOw r3 = new 0NOw(c217841KMm.LJIIIZ(), c217841KMm.LJIIIZ(), c217841KMm.LJIIIZ());
            c217841KMm.LJI();
            arrayList.add(r3);
        }
        0Xsk r0 = new 0Xsk(arrayList);
        c217841KMm.LJI();
        return r0;
    }

    public static C214441K9k LJIL(C217841KMm c217841KMm) {
        C1KCS c1kcs;
        c217841KMm.LIZJ();
        c217841KMm.LIZJ();
        int iLJ = c217841KMm.LJ();
        if (iLJ == 0) {
            c1kcs = C1KCS.Unknown;
        } else if (iLJ == 1) {
            c1kcs = C1KCS.Participant;
        } else {
            if (iLJ != 2) {
                "Invalid variant for PlayerRole".toString();
                throw new IllegalStateException("Invalid variant for PlayerRole");
            }
            c1kcs = C1KCS.Audience;
        }
        c217841KMm.LJI();
        C214441K9k c214441K9k = new C214441K9k(c1kcs, c217841KMm.LJIIIZ(), c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null);
        c217841KMm.LJI();
        return c214441K9k;
    }

    public static C1K85 LJJ(C217841KMm c217841KMm) {
        C1K9J c1k9j;
        EnumC215191KCh enumC215191KCh;
        C1KA6 c1ka6;
        C214231K8p c214231K8p;
        C1KCZ c1kcz;
        c217841KMm.LIZJ();
        String strLJIIIZ = c217841KMm.LJIIIZ();
        AbstractC216811KIn abstractC216811KInLJJIFFI = LJJIFFI(c217841KMm);
        c217841KMm.LIZJ();
        switch (c217841KMm.LJ()) {
            case 0:
                c1k9j = C1K9J.LinkMicManualInviter;
                break;
            case 1:
                c1k9j = C1K9J.LinkMicManualInvitee;
                break;
            case 2:
                c1k9j = C1K9J.LinkMicQuickPair;
                break;
            case 3:
                c1k9j = C1K9J.LinkMicJoinDirect;
                break;
            case 4:
                c1k9j = C1K9J.QuickBattleCohost;
                break;
            case 5:
                c1k9j = C1K9J.GameplayManualInviter;
                break;
            case 6:
                c1k9j = C1K9J.GameplayManualInvitee;
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                c1k9j = C1K9J.GameplayTeamPairInviter;
                break;
            case 8:
                c1k9j = C1K9J.GameplayTeamPairInvitee;
                break;
            case 9:
                c1k9j = C1K9J.GameplayQuickPair;
                break;
            default:
                "Invalid variant for NegotiationType".toString();
                throw new IllegalStateException("Invalid variant for NegotiationType");
        }
        c217841KMm.LJI();
        c217841KMm.LIZJ();
        int iLJ = c217841KMm.LJ();
        if (iLJ == 0) {
            enumC215191KCh = EnumC215191KCh.Initiator;
        } else {
            if (iLJ != 1) {
                "Invalid variant for InvitationRole".toString();
                throw new IllegalStateException("Invalid variant for InvitationRole");
            }
            enumC215191KCh = EnumC215191KCh.Responder;
        }
        c217841KMm.LJI();
        String strLJIIIZ2 = c217841KMm.LJIIIZ();
        int iLJII = c217841KMm.LJII();
        ArrayList arrayList = new ArrayList(iLJII);
        for (int i = 0; i < iLJII; i++) {
            arrayList.add(c217841KMm.LJIIIZ());
        }
        04ex r4 = new 04ex();
        int iLJII2 = c217841KMm.LJII();
        for (int i2 = 0; i2 < iLJII2; i2++) {
            String strLJIIIZ3 = c217841KMm.LJIIIZ();
            c217841KMm.LIZJ();
            int iLJ2 = c217841KMm.LJ();
            if (iLJ2 == 0) {
                c1kcz = C1KCZ.Unspecified;
            } else if (iLJ2 == 1) {
                c1kcz = C1KCZ.Pending;
            } else if (iLJ2 == 2) {
                c1kcz = C1KCZ.Accepted;
            } else {
                if (iLJ2 != 3) {
                    "Invalid variant for TargetReply".toString();
                    throw new IllegalStateException("Invalid variant for TargetReply");
                }
                c1kcz = C1KCZ.Rejected;
            }
            c217841KMm.LJI();
            Pair pair = new Pair(strLJIIIZ3, c1kcz);
            r4.put(pair.getFirst(), pair.getSecond());
        }
        Map mapLIZIZ = 02y8.LIZIZ(r4);
        c217841KMm.LIZJ();
        C1JLP c1jlp = new C1JLP(c217841KMm.LJFF(), c217841KMm.LJIIIZ(), c217841KMm.LJIIIZ());
        c217841KMm.LJI();
        c217841KMm.LIZJ();
        switch (c217841KMm.LJ()) {
            case 0:
                c1ka6 = C1KA6.Unknown;
                break;
            case 1:
                c1ka6 = C1KA6.MgInvite;
                break;
            case 2:
                c1ka6 = C1KA6.MgApply;
                break;
            case 3:
                c1ka6 = C1KA6.InviteGroup;
                break;
            case 4:
                c1ka6 = C1KA6.ApplyGroup;
                break;
            case 5:
                c1ka6 = C1KA6.QuickPair;
                break;
            case 6:
                c1ka6 = C1KA6.LeagueMatchPair;
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                c1ka6 = C1KA6.LeagueMatch;
                break;
            case 8:
                c1ka6 = C1KA6.TeamPair;
                break;
            default:
                "Invalid variant for InvitationBizType".toString();
                throw new IllegalStateException("Invalid variant for InvitationBizType");
        }
        c217841KMm.LJI();
        if (c217841KMm.LIZ()) {
            c217841KMm.LIZJ();
            EnumC214861KBa enumC214861KBaLJIIIIZZ = LJIIIIZZ(c217841KMm);
            04ex r42 = new 04ex();
            int iLJII3 = c217841KMm.LJII();
            for (int i3 = 0; i3 < iLJII3; i3++) {
                Pair pair2 = new Pair(c217841KMm.LJIIIZ(), c217841KMm.LJIIIZ());
                r42.put(pair2.getFirst(), pair2.getSecond());
            }
            Map mapLIZIZ2 = 02y8.LIZIZ(r42);
            int iLJII4 = c217841KMm.LJII();
            ArrayList arrayList2 = new ArrayList(iLJII4);
            for (int i4 = 0; i4 < iLJII4; i4++) {
                c217841KMm.LIZJ();
                String strLJIIIZ4 = c217841KMm.LJIIIZ();
                int iLJII5 = c217841KMm.LJII();
                ArrayList arrayList3 = new ArrayList(iLJII5);
                for (int i5 = 0; i5 < iLJII5; i5++) {
                    arrayList3.add(c217841KMm.LJIIIZ());
                }
                0dVm r0 = new 0dVm(strLJIIIZ4, arrayList3);
                c217841KMm.LJI();
                arrayList2.add(r0);
            }
            04ex r5 = new 04ex();
            int iLJII6 = c217841KMm.LJII();
            for (int i6 = 0; i6 < iLJII6; i6++) {
                Pair pair3 = new Pair(c217841KMm.LJIIIZ(), Long.valueOf(c217841KMm.LJFF()));
                r5.put(pair3.getFirst(), pair3.getSecond());
            }
            c214231K8p = new C214231K8p(enumC214861KBaLJIIIIZZ, mapLIZIZ2, arrayList2, 02y8.LIZIZ(r5));
            c217841KMm.LJI();
        } else {
            c214231K8p = null;
        }
        long jLJFF = c217841KMm.LJFF();
        C220211KVp c220211KVp = c217841KMm.LIZ() ? new C220211KVp(c217841KMm.LJFF()) : null;
        C1K9Z c1k9zLJ = c217841KMm.LIZ() ? LJ(c217841KMm) : null;
        C214281K8u c214281K8uLJJI = LJJI(c217841KMm);
        int iLJII7 = c217841KMm.LJII();
        ArrayList arrayList4 = new ArrayList(iLJII7);
        for (int i7 = 0; i7 < iLJII7; i7++) {
            arrayList4.add(LJJI(c217841KMm));
        }
        C1K85 c1k85 = new C1K85(strLJIIIZ, abstractC216811KInLJJIFFI, c1k9j, enumC215191KCh, strLJIIIZ2, arrayList, mapLIZIZ, c1jlp, c1ka6, c214231K8p, jLJFF, c220211KVp, c1k9zLJ, c214281K8uLJJI, arrayList4, c217841KMm.LJIIIZ());
        c217841KMm.LJI();
        return c1k85;
    }

    public static C214281K8u LJJI(C217841KMm c217841KMm) {
        c217841KMm.LIZJ();
        C214281K8u c214281K8u = new C214281K8u(c217841KMm.LJFF(), c217841KMm.LJFF(), c217841KMm.LJIIIZ(), c217841KMm.LJIIIZ(), c217841KMm.LJIIIZ(), c217841KMm.LJIIIZ(), c217841KMm.LJIIIZ());
        c217841KMm.LJI();
        return c214281K8u;
    }

    public static AbstractC216811KIn LJJIFFI(C217841KMm c217841KMm) {
        AbstractC216811KIn c1kfx;
        c217841KMm.LIZJ();
        int iLJ = c217841KMm.LJ();
        if (iLJ == 0) {
            c1kfx = C1KHD.LIZ;
        } else if (iLJ == 1) {
            c1kfx = C1KHI.LIZ;
        } else if (iLJ == 2) {
            c1kfx = C1KHL.LIZ;
        } else if (iLJ == 3) {
            c1kfx = C1KHJ.LIZ;
        } else {
            if (iLJ != 4) {
                "Invalid variant for InvitationState".toString();
                throw new IllegalStateException("Invalid variant for InvitationState");
            }
            c1kfx = new C1KFX(LJJIJIL(c217841KMm));
        }
        c217841KMm.LJI();
        return c1kfx;
    }

    public static C1JKA LJJII(C217841KMm c217841KMm) {
        c217841KMm.LIZJ();
        C1JKA c1jka = new C1JKA(LJJIJIIJI(c217841KMm), c217841KMm.LJIIIZ(), LJJIII(c217841KMm));
        c217841KMm.LJI();
        return c1jka;
    }

    public static C1JK9 LJJIII(C217841KMm c217841KMm) {
        c217841KMm.LIZJ();
        C1JK9 c1jk9 = new C1JK9(c217841KMm.LJIIIZ(), c217841KMm.LJIIIZ(), c217841KMm.LJIIIZ(), c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null, c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null);
        c217841KMm.LJI();
        return c1jk9;
    }

    public static C1JKN LJJIIJ(C217841KMm c217841KMm) {
        c217841KMm.LIZJ();
        String strLJIIIZ = c217841KMm.LJIIIZ();
        String strLJIIIZ2 = c217841KMm.LJIIIZ();
        int iLJII = c217841KMm.LJII();
        ArrayList arrayList = new ArrayList(iLJII);
        for (int i = 0; i < iLJII; i++) {
            arrayList.add(LJIIZILJ(c217841KMm));
        }
        int iLJII2 = c217841KMm.LJII();
        ArrayList arrayList2 = new ArrayList(iLJII2);
        for (int i2 = 0; i2 < iLJII2; i2++) {
            c217841KMm.LIZJ();
            final C1JKE c1jkeLJIIZILJ = LJIIZILJ(c217841KMm);
            final C1JKE c1jkeLJIIZILJ2 = LJIIZILJ(c217841KMm);
            Object obj = new Object(c1jkeLJIIZILJ, c1jkeLJIIZILJ2) { // from class: X.1JKF
                public final C1JKE LIZ;
                public final C1JKE LIZIZ;

                {
                    this.LIZ = c1jkeLJIIZILJ;
                    this.LIZIZ = c1jkeLJIIZILJ2;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C1JKF)) {
                        return false;
                    }
                    C1JKF c1jkf = (C1JKF) obj2;
                    return Intrinsics.LJI(this.LIZ, c1jkf.LIZ) && Intrinsics.LJI(this.LIZIZ, c1jkf.LIZIZ);
                }

                public final int hashCode() {
                    return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("LayoutUpdatedWindowInfo(oldWindowInfo=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", newWindowInfo=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
            c217841KMm.LJI();
            arrayList2.add(obj);
        }
        int iLJII3 = c217841KMm.LJII();
        ArrayList arrayList3 = new ArrayList(iLJII3);
        for (int i3 = 0; i3 < iLJII3; i3++) {
            arrayList3.add(LJIIZILJ(c217841KMm));
        }
        C1JKN c1jkn = new C1JKN(strLJIIIZ, strLJIIIZ2, arrayList, arrayList2, arrayList3, c217841KMm.LIZ() ? LJIIJJI(c217841KMm) : null, c217841KMm.LIZ() ? LJIIJJI(c217841KMm) : null);
        c217841KMm.LJI();
        return c1jkn;
    }

    public static C1JKM LJJIIJZLJL(C217841KMm c217841KMm) {
        c217841KMm.LIZJ();
        String strLJIIIZ = c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null;
        String strLJIIIZ2 = c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null;
        C1KBZ c1kbzLJJIJIIJI = LJJIJIIJI(c217841KMm);
        Long lValueOf = c217841KMm.LIZ() ? Long.valueOf(c217841KMm.LJFF()) : null;
        C192711JKe c192711JKeLJIILJJIL = c217841KMm.LIZ() ? LJIILJJIL(c217841KMm) : null;
        C192711JKe c192711JKeLJIILJJIL2 = c217841KMm.LIZ() ? LJIILJJIL(c217841KMm) : null;
        Boolean boolValueOf = c217841KMm.LIZ() ? Boolean.valueOf(c217841KMm.LIZ()) : null;
        C1JKO c1jkoLJIIJJI = c217841KMm.LIZ() ? LJIIJJI(c217841KMm) : null;
        int iLJII = c217841KMm.LJII();
        ArrayList arrayList = new ArrayList(iLJII);
        for (int i = 0; i < iLJII; i++) {
            c217841KMm.LIZJ();
            long jLJFF = c217841KMm.LJFF();
            boolean zLIZ = c217841KMm.LIZ();
            boolean zLIZ2 = c217841KMm.LIZ();
            C192711JKe c192711JKeLJIILJJIL3 = c217841KMm.LIZ() ? LJIILJJIL(c217841KMm) : null;
            Long lValueOf2 = c217841KMm.LIZ() ? Long.valueOf(c217841KMm.LJFF()) : null;
            Long lValueOf3 = c217841KMm.LIZ() ? Long.valueOf(c217841KMm.LJFF()) : null;
            int iLJII2 = c217841KMm.LJII();
            ArrayList arrayList2 = new ArrayList(iLJII2);
            for (int i2 = 0; i2 < iLJII2; i2++) {
                arrayList2.add(Long.valueOf(c217841KMm.LJFF()));
            }
            Object obj = new Object(jLJFF, zLIZ, zLIZ2, c192711JKeLJIILJJIL3, lValueOf2, lValueOf3, arrayList2, c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null, c217841KMm.LIZ() ? Long.valueOf(c217841KMm.LJFF()) : null, c217841KMm.LIZ() ? LJJIIZI(c217841KMm) : null, c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null, c217841KMm.LIZ() ? Boolean.valueOf(c217841KMm.LIZ()) : null, c217841KMm.LIZ() ? Boolean.valueOf(c217841KMm.LIZ()) : null) { // from class: X.1JKK
                public final long LIZ;
                public final boolean LIZIZ;
                public final boolean LIZJ;
                public final C192711JKe LIZLLL;
                public final Long LJ;
                public final Long LJFF;
                public final List<Long> LJI;
                public final String LJII;
                public final Long LJIIIIZZ;
                public final C1JKC LJIIIZ;
                public final String LJIIJ;
                public final Boolean LJIIJJI;
                public final Boolean LJIIL;

                {
                    this.LIZ = jLJFF;
                    this.LIZIZ = zLIZ;
                    this.LIZJ = zLIZ2;
                    this.LIZLLL = c192711JKeLJIILJJIL3;
                    this.LJ = lValueOf2;
                    this.LJFF = lValueOf3;
                    this.LJI = arrayList2;
                    this.LJII = str;
                    this.LJIIIIZZ = l;
                    this.LJIIIZ = c1jkc;
                    this.LJIIJ = str;
                    this.LJIIJJI = bool;
                    this.LJIIL = bool;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C1JKK)) {
                        return false;
                    }
                    C1JKK c1jkk = (C1JKK) obj2;
                    return this.LIZ == c1jkk.LIZ && this.LIZIZ == c1jkk.LIZIZ && this.LIZJ == c1jkk.LIZJ && Intrinsics.LJI(this.LIZLLL, c1jkk.LIZLLL) && Intrinsics.LJI(this.LJ, c1jkk.LJ) && Intrinsics.LJI(this.LJFF, c1jkk.LJFF) && Intrinsics.LJI(this.LJI, c1jkk.LJI) && Intrinsics.LJI(this.LJII, c1jkk.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1jkk.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1jkk.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1jkk.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1jkk.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1jkk.LJIIL);
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final int hashCode() {
                    int iS2 = 00fM.S2(this.LIZ) * 31;
                    boolean z = this.LIZIZ;
                    int i3 = z;
                    if (z != 0) {
                        i3 = 1;
                    }
                    int i4 = (((iS2 + i3) * 31) + (this.LIZJ ? 1 : 0)) * 31;
                    C192711JKe c192711JKe = this.LIZLLL;
                    int iHashCode = (i4 + (c192711JKe == null ? 0 : c192711JKe.hashCode())) * 31;
                    Long l = this.LJ;
                    int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
                    Long l2 = this.LJFF;
                    int iHashCode3 = (((iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31) + this.LJI.hashCode()) * 31;
                    String str = this.LJII;
                    int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
                    Long l3 = this.LJIIIIZZ;
                    int iHashCode5 = (iHashCode4 + (l3 == null ? 0 : l3.hashCode())) * 31;
                    C1JKC c1jkc = this.LJIIIZ;
                    int iHashCode6 = (iHashCode5 + (c1jkc == null ? 0 : c1jkc.hashCode())) * 31;
                    String str2 = this.LJIIJ;
                    int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
                    Boolean bool = this.LJIIJJI;
                    int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
                    Boolean bool2 = this.LJIIL;
                    return iHashCode8 + (bool2 != null ? bool2.hashCode() : 0);
                }

                public final String toString() {
                    return "LayoutViewContainer(id=" + this.LIZ + ", isLayoutContainer=" + this.LIZIZ + ", isRtcView=" + this.LIZJ + ", frame=" + this.LIZLLL + ", zOrder=" + this.LJ + ", parent=" + this.LJFF + ", children=" + this.LJI + ", windowId=" + this.LJII + ", spotId=" + this.LJIIIIZZ + ", posIdentity=" + this.LJIIIZ + ", contentLinkmicId=" + this.LJIIJ + ", isSelf=" + this.LJIIJJI + ", isRoomOwner=" + this.LJIIL + ')';
                }
            };
            c217841KMm.LJI();
            arrayList.add(obj);
        }
        int iLJII3 = c217841KMm.LJII();
        ArrayList arrayList3 = new ArrayList(iLJII3);
        for (int i3 = 0; i3 < iLJII3; i3++) {
            arrayList3.add(LJIIZILJ(c217841KMm));
        }
        C1JKM c1jkm = new C1JKM(strLJIIIZ, strLJIIIZ2, c1kbzLJJIJIIJI, lValueOf, c192711JKeLJIILJJIL, c192711JKeLJIILJJIL2, boolValueOf, c1jkoLJIIJJI, arrayList, arrayList3);
        c217841KMm.LJI();
        return c1jkm;
    }

    public static C1JKI LJJIIZ(C217841KMm c217841KMm) {
        c217841KMm.LIZJ();
        C1JKI c1jki = new C1JKI(c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null, c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null, c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null, c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null);
        c217841KMm.LJI();
        return c1jki;
    }

    public static C1JKC LJJIIZI(C217841KMm c217841KMm) {
        C1JM8 c1jm8;
        c217841KMm.LIZJ();
        c217841KMm.LIZJ();
        int iLJ = c217841KMm.LJ();
        if (iLJ == 0) {
            c1jm8 = C1JM8.EmptySlot;
        } else if (iLJ == 1) {
            c1jm8 = C1JM8.RtcUserId;
        } else if (iLJ == 2) {
            c1jm8 = C1JM8.RtcStreamId;
        } else {
            if (iLJ != 3) {
                "Invalid variant for LinkMicLayoutPosIdentityType".toString();
                throw new IllegalStateException("Invalid variant for LinkMicLayoutPosIdentityType");
            }
            c1jm8 = C1JM8.LiveUserId;
        }
        c217841KMm.LJI();
        C1JKC c1jkc = new C1JKC(c1jm8, c217841KMm.LJIIIZ());
        c217841KMm.LJI();
        return c1jkc;
    }

    public static C1JKJ LJJIJ(C217841KMm c217841KMm) {
        c217841KMm.LIZJ();
        C1JKJ c1jkj = new C1JKJ(c217841KMm.LJFF(), c217841KMm.LIZ() ? LJJIIZI(c217841KMm) : null, c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null, c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null, c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null);
        c217841KMm.LJI();
        return c1jkj;
    }

    public static C1KBZ LJJIJIIJI(C217841KMm c217841KMm) {
        C1KBZ c1kbz;
        c217841KMm.LIZJ();
        int iLJ = c217841KMm.LJ();
        if (iLJ == 0) {
            c1kbz = C1KBZ.None;
        } else if (iLJ == 1) {
            c1kbz = C1KBZ.MultiGuest;
        } else if (iLJ == 2) {
            c1kbz = C1KBZ.CoHost;
        } else {
            if (iLJ != 3) {
                "Invalid variant for LinkMode".toString();
                throw new IllegalStateException("Invalid variant for LinkMode");
            }
            c1kbz = C1KBZ.MultiGuestAndCoHost;
        }
        c217841KMm.LJI();
        return c1kbz;
    }

    public static C1K9H LJJIJIIJIL(C217841KMm c217841KMm) {
        c217841KMm.LIZJ();
        long jLJFF = c217841KMm.LJFF();
        int iLJII = c217841KMm.LJII();
        ArrayList arrayList = new ArrayList(iLJII);
        for (int i = 0; i < iLJII; i++) {
            arrayList.add(LJIJJ(c217841KMm));
        }
        C1KBZ c1kbzLJJIJIIJI = LJJIJIIJI(c217841KMm);
        String strLJIIIZ = c217841KMm.LJIIIZ();
        C214441K9k c214441K9kLJIL = LJIL(c217841KMm);
        c217841KMm.LIZJ();
        C1KAA c1kaa = new C1KAA(c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null, c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null, c217841KMm.LIZ() ? c217841KMm.LJIIIZ() : null, LJIL(c217841KMm));
        c217841KMm.LJI();
        int iLJII2 = c217841KMm.LJII();
        ArrayList arrayList2 = new ArrayList(iLJII2);
        for (int i2 = 0; i2 < iLJII2; i2++) {
            arrayList2.add(LJJJIL(c217841KMm));
        }
        C1K9H c1k9h = new C1K9H(jLJFF, arrayList, c1kbzLJJIJIIJI, strLJIIIZ, c214441K9kLJIL, c1kaa, arrayList2);
        c217841KMm.LJI();
        return c1k9h;
    }

    public static AbstractC216851KIr LJJIJIL(C217841KMm c217841KMm) {
        AbstractC216851KIr c215901KFa;
        c217841KMm.LIZJ();
        int iLJ = c217841KMm.LJ();
        if (iLJ == 0) {
            c215901KFa = C1KHP.LIZ;
        } else if (iLJ == 1) {
            c215901KFa = C1KHN.LIZ;
        } else if (iLJ == 2) {
            c217841KMm.LIZJ();
            0tnM r0 = new 0tnM(c217841KMm.LIZ() ? Long.valueOf(c217841KMm.LJFF()) : null);
            c217841KMm.LJI();
            c215901KFa = new C215901KFa(r0);
        } else if (iLJ == 3) {
            c215901KFa = C1KHK.LIZ;
        } else if (iLJ == 4) {
            c217841KMm.LIZJ();
            0tng r3 = new 0tng(c217841KMm.LJFF(), c217841KMm.LJIIIZ());
            c217841KMm.LJI();
            c215901KFa = new C1KFZ(r3);
        } else {
            if (iLJ != 5) {
                "Invalid variant for NegotiationFailReason".toString();
                throw new IllegalStateException("Invalid variant for NegotiationFailReason");
            }
            c217841KMm.LIZJ();
            0tng r32 = new 0tng(c217841KMm.LJFF(), c217841KMm.LJIIIZ());
            c217841KMm.LJI();
            c215901KFa = new C215911KFb(r32);
        }
        c217841KMm.LJI();
        return c215901KFa;
    }

    public static C1KC3 LJJIJL(C217841KMm c217841KMm) {
        C1KC3 c1kc3;
        c217841KMm.LIZJ();
        int iLJ = c217841KMm.LJ();
        if (iLJ == 0) {
            c1kc3 = C1KC3.Undefined;
        } else if (iLJ == 1) {
            c1kc3 = C1KC3.Normal;
        } else {
            if (iLJ != 2) {
                "Invalid variant for OnlineState".toString();
                throw new IllegalStateException("Invalid variant for OnlineState");
            }
            c1kc3 = C1KC3.Paused;
        }
        c217841KMm.LJI();
        return c1kc3;
    }

    public static C214491K9p LJJIJLIJ(C217841KMm c217841KMm) {
        C1KCV c1kcv;
        c217841KMm.LIZJ();
        int iLJII = c217841KMm.LJII();
        ArrayList arrayList = new ArrayList(iLJII);
        for (int i = 0; i < iLJII; i++) {
            arrayList.add(LJJ(c217841KMm));
        }
        c217841KMm.LIZJ();
        int iLJ = c217841KMm.LJ();
        if (iLJ == 0) {
            c1kcv = C1KCV.None;
        } else if (iLJ == 1) {
            c1kcv = C1KCV.InnerResume;
        } else {
            if (iLJ != 2) {
                "Invalid variant for InteractionResumeState".toString();
                throw new IllegalStateException("Invalid variant for InteractionResumeState");
            }
            c1kcv = C1KCV.CrossResume;
        }
        c217841KMm.LJI();
        C214491K9p c214491K9p = new C214491K9p(arrayList, c1kcv);
        c217841KMm.LJI();
        return c214491K9p;
    }

    public static C1KCY LJJIL(C217841KMm c217841KMm) {
        C1KCY c1kcy;
        c217841KMm.LIZJ();
        int iLJ = c217841KMm.LJ();
        if (iLJ == 0) {
            c1kcy = C1KCY.Init;
        } else if (iLJ == 1) {
            c1kcy = C1KCY.Playing;
        } else if (iLJ == 2) {
            c1kcy = C1KCY.Settlement;
        } else {
            if (iLJ != 3) {
                "Invalid variant for PhaseId".toString();
                throw new IllegalStateException("Invalid variant for PhaseId");
            }
            c1kcy = C1KCY.End;
        }
        c217841KMm.LJI();
        return c1kcy;
    }

    public static C1KA1 LJJIZ(C217841KMm c217841KMm) {
        189p r3;
        c217841KMm.LIZJ();
        if (c217841KMm.LIZ()) {
            c217841KMm.LIZJ();
            String strLJIIIZ = c217841KMm.LJIIIZ();
            String strLJIIIZ2 = c217841KMm.LJIIIZ();
            r3 = new 189p(c217841KMm.LJFF(), strLJIIIZ, c217841KMm.LJFF(), c217841KMm.LJFF(), strLJIIIZ2, c217841KMm.LJIIIZ());
            c217841KMm.LJI();
        } else {
            r3 = null;
        }
        C1KA1 c1ka1 = new C1KA1(r3, c217841KMm.LJFF());
        c217841KMm.LJI();
        return c1ka1;
    }

    public static C1KAJ LJJJ(C217841KMm c217841KMm) throws IOException {
        c217841KMm.LIZJ();
        int iLJII = c217841KMm.LJII();
        ArrayList arrayList = new ArrayList(iLJII);
        for (int i = 0; i < iLJII; i++) {
            c217841KMm.LIZJ();
            String strLJIIIZ = c217841KMm.LJIIIZ();
            c217841KMm.LIZJ();
            EnumC215201KCi enumC215201KCiLIZJ = LIZJ(c217841KMm);
            boolean zLIZ = c217841KMm.LIZ();
            c217841KMm.LIZJ();
            C1JI5 c1ji5 = new C1JI5(c217841KMm.LIZ(), c217841KMm.LIZLLL());
            c217841KMm.LJI();
            C1JI4 c1ji4 = new C1JI4(enumC215201KCiLIZJ, zLIZ, c1ji5);
            c217841KMm.LJI();
            c217841KMm.LIZJ();
            C214981KBm c214981KBm = new C214981KBm(c217841KMm.LIZ());
            c217841KMm.LJI();
            C214561K9w c214561K9w = new C214561K9w(strLJIIIZ, c1ji4, c214981KBm);
            c217841KMm.LJI();
            arrayList.add(c214561K9w);
        }
        int iLJII2 = c217841KMm.LJII();
        ArrayList arrayList2 = new ArrayList(iLJII2);
        for (int i2 = 0; i2 < iLJII2; i2++) {
            arrayList2.add(LIZLLL(c217841KMm));
        }
        C1KAJ c1kaj = new C1KAJ(arrayList, arrayList2);
        c217841KMm.LJI();
        return c1kaj;
    }

    public static AbstractC216801KIm LJJJI(C217841KMm c217841KMm) {
        AbstractC216801KIm abstractC216801KIm;
        c217841KMm.LIZJ();
        int iLJ = c217841KMm.LJ();
        if (iLJ == 0) {
            abstractC216801KIm = new AbstractC216801KIm() { // from class: X.1KHj
            };
        } else if (iLJ == 1) {
            abstractC216801KIm = new AbstractC216801KIm() { // from class: X.1KHk
            };
        } else if (iLJ == 2) {
            abstractC216801KIm = new AbstractC216801KIm() { // from class: X.1KHm
            };
        } else if (iLJ == 3) {
            abstractC216801KIm = C216531KHl.LIZ;
        } else {
            if (iLJ != 4) {
                "Invalid variant for TerminationState".toString();
                throw new IllegalStateException("Invalid variant for TerminationState");
            }
            LJJIJIL(c217841KMm);
            abstractC216801KIm = new AbstractC216801KIm() { // from class: X.1KHi
            };
        }
        c217841KMm.LJI();
        return abstractC216801KIm;
    }

    public static C1K9N LJJJIL(C217841KMm c217841KMm) {
        c217841KMm.LIZJ();
        String strLJIIIZ = c217841KMm.LJIIIZ();
        c217841KMm.LIZJ();
        if (c217841KMm.LJ() != 0) {
            "Invalid variant for VirtualType".toString();
            throw new IllegalStateException("Invalid variant for VirtualType");
        }
        EnumC215261KCo enumC215261KCo = EnumC215261KCo.QuickPair;
        c217841KMm.LJI();
        String strLJIIIZ2 = c217841KMm.LJIIIZ();
        long jLJFF = c217841KMm.LJFF();
        int iLJII = c217841KMm.LJII();
        ArrayList arrayList = new ArrayList(iLJII);
        for (int i = 0; i < iLJII; i++) {
            arrayList.add(LJIIIZ(c217841KMm));
        }
        C1K9N c1k9n = new C1K9N(strLJIIIZ, enumC215261KCo, strLJIIIZ2, jLJFF, arrayList);
        c217841KMm.LJI();
        return c1k9n;
    }

    public static void LJJJJ(C217831KMl c217831KMl, 1FAq r4) {
        c217831KMl.LIZIZ();
        C1KCT c1kct = r4.LIZ;
        c217831KMl.LIZIZ();
        int i = C1KCH.LIZIZ[c1kct.ordinal()];
        if (i == 1) {
            c217831KMl.LIZLLL(0);
        } else if (i == 2) {
            c217831KMl.LIZLLL(1);
        } else if (i == 3) {
            c217831KMl.LIZLLL(2);
        } else if (i == 4) {
            c217831KMl.LIZLLL(3);
        } else if (i == 5) {
            c217831KMl.LIZLLL(4);
        }
        c217831KMl.LJFF();
        c217831KMl.LJ(r4.LIZIZ);
        c217831KMl.LJFF();
    }

    public static void LJJJJI(C217831KMl c217831KMl, EnumC214861KBa enumC214861KBa) {
        c217831KMl.LIZIZ();
        switch (C1KCH.LJ[enumC214861KBa.ordinal()]) {
            case 1:
                c217831KMl.LIZLLL(0);
                break;
            case 2:
                c217831KMl.LIZLLL(1);
                break;
            case 3:
                c217831KMl.LIZLLL(2);
                break;
            case 4:
                c217831KMl.LIZLLL(3);
                break;
            case 5:
                c217831KMl.LIZLLL(4);
                break;
            case 6:
                c217831KMl.LIZLLL(5);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                c217831KMl.LIZLLL(6);
                break;
            case 8:
                c217831KMl.LIZLLL(7);
                break;
        }
        c217831KMl.LJFF();
    }

    public static void LJJJJIZL(C217831KMl c217831KMl, 0YXZ r2) {
        c217831KMl.LIZIZ();
        r2.getClass();
        c217831KMl.LJI(null);
        c217831KMl.LIZIZ();
        throw null;
    }

    public static void LJJJJJ(C217831KMl c217831KMl, C192711JKe c192711JKe) throws IOException {
        c217831KMl.LIZIZ();
        c217831KMl.LIZJ(c192711JKe.LIZ);
        c217831KMl.LIZJ(c192711JKe.LIZIZ);
        c217831KMl.LIZJ(c192711JKe.LIZJ);
        c217831KMl.LIZJ(c192711JKe.LIZLLL);
        c217831KMl.LIZJ(c192711JKe.LJ);
        c217831KMl.LJFF();
    }

    public static void LJJJJJL(C217831KMl c217831KMl, C214441K9k c214441K9k) {
        c217831KMl.LIZIZ();
        C1KCS c1kcs = c214441K9k.LIZ;
        c217831KMl.LIZIZ();
        int i = C1KCH.LJIILLIIL[c1kcs.ordinal()];
        if (i == 1) {
            c217831KMl.LIZLLL(0);
        } else if (i == 2) {
            c217831KMl.LIZLLL(1);
        } else if (i == 3) {
            c217831KMl.LIZLLL(2);
        }
        c217831KMl.LJFF();
        c217831KMl.LJI(c214441K9k.LIZIZ);
        String str = c214441K9k.LIZJ;
        c217831KMl.LIZ(str != null);
        if (str != null) {
            c217831KMl.LJI(str);
        }
        c217831KMl.LJFF();
    }

    public static void LJJJJL(C217831KMl c217831KMl, C1KA6 c1ka6) {
        c217831KMl.LIZIZ();
        switch (C1KCH.LJIIIIZZ[c1ka6.ordinal()]) {
            case 1:
                c217831KMl.LIZLLL(0);
                break;
            case 2:
                c217831KMl.LIZLLL(1);
                break;
            case 3:
                c217831KMl.LIZLLL(2);
                break;
            case 4:
                c217831KMl.LIZLLL(3);
                break;
            case 5:
                c217831KMl.LIZLLL(4);
                break;
            case 6:
                c217831KMl.LIZLLL(5);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                c217831KMl.LIZLLL(6);
                break;
            case 8:
                c217831KMl.LIZLLL(7);
                break;
            case 9:
                c217831KMl.LIZLLL(8);
                break;
        }
        c217831KMl.LJFF();
    }

    public static void LJJJJLI(C217831KMl c217831KMl, C1KCX c1kcx) {
        c217831KMl.LIZIZ();
        int i = C1KCH.LJIIIZ[c1kcx.ordinal()];
        if (i == 1) {
            c217831KMl.LIZLLL(0);
        } else if (i == 2) {
            c217831KMl.LIZLLL(1);
        }
        c217831KMl.LJFF();
    }

    public static void LJJJJLL(C217831KMl c217831KMl, C214281K8u c214281K8u) {
        c217831KMl.LIZIZ();
        c217831KMl.LJI(c214281K8u.LIZ);
        c217831KMl.LJI(c214281K8u.LIZIZ);
        c217831KMl.LJI(c214281K8u.LIZJ);
        c217831KMl.LJI(c214281K8u.LIZLLL);
        c217831KMl.LJI(c214281K8u.LJ);
        c217831KMl.LJ(c214281K8u.LJFF);
        c217831KMl.LJ(c214281K8u.LJI);
        c217831KMl.LJFF();
    }

    public static void LJJJJZ(C217831KMl c217831KMl, C1JKC c1jkc) {
        c217831KMl.LIZIZ();
        C1JM8 c1jm8 = c1jkc.LIZ;
        c217831KMl.LIZIZ();
        int i = C1KCH.LJIILIIL[c1jm8.ordinal()];
        if (i == 1) {
            c217831KMl.LIZLLL(0);
        } else if (i == 2) {
            c217831KMl.LIZLLL(1);
        } else if (i == 3) {
            c217831KMl.LIZLLL(2);
        } else if (i == 4) {
            c217831KMl.LIZLLL(3);
        }
        c217831KMl.LJFF();
        c217831KMl.LJI(c1jkc.LIZIZ);
        c217831KMl.LJFF();
    }

    public static void LJJJJZI(C217831KMl c217831KMl, C1KBZ c1kbz) {
        c217831KMl.LIZIZ();
        int i = C1KCH.LJIILJJIL[c1kbz.ordinal()];
        if (i == 1) {
            c217831KMl.LIZLLL(0);
        } else if (i == 2) {
            c217831KMl.LIZLLL(1);
        } else if (i == 3) {
            c217831KMl.LIZLLL(2);
        } else if (i == 4) {
            c217831KMl.LIZLLL(3);
        }
        c217831KMl.LJFF();
    }

    public static void LJJJLIIL(C217831KMl c217831KMl, AbstractC216881KIu abstractC216881KIu) {
        c217831KMl.LIZIZ();
        if (abstractC216881KIu instanceof C1KJ4) {
            c217831KMl.LIZLLL(0);
            abstractC216881KIu.getClass();
            c217831KMl.LIZIZ();
            throw null;
        }
        if (abstractC216881KIu instanceof C1KJY) {
            c217831KMl.LIZLLL(1);
            abstractC216881KIu.getClass();
            c217831KMl.LIZIZ();
            throw null;
        }
        if (abstractC216881KIu instanceof C1KFI) {
            c217831KMl.LIZLLL(2);
            C1K9F c1k9f = ((C1KFI) abstractC216881KIu).LIZ;
            c217831KMl.LIZIZ();
            c217831KMl.LJI(c1k9f.LIZ);
            c217831KMl.LIZ(c1k9f.LIZIZ);
            c217831KMl.LJ(c1k9f.LIZJ);
            c217831KMl.LJI(c1k9f.LIZLLL);
            c217831KMl.LJI(c1k9f.LJ);
            c217831KMl.LJI(c1k9f.LJFF);
            c217831KMl.LJI(c1k9f.LJI);
            List<0YXZ> list = c1k9f.LJII;
            c217831KMl.LIZLLL(list.size());
            Iterator<T> it = list.iterator();
            if (it.hasNext()) {
                LJJJJIZL(c217831KMl, (0YXZ) it.next());
                throw null;
            }
            c217831KMl.LJI(c1k9f.LJIIIIZZ);
            c217831KMl.LJI(c1k9f.LJIIIZ);
            c217831KMl.LJFF();
        } else if (abstractC216881KIu instanceof C1KFH) {
            c217831KMl.LIZLLL(3);
            C1K9E c1k9e = ((C1KFH) abstractC216881KIu).LIZ;
            c217831KMl.LIZIZ();
            c217831KMl.LJI(c1k9e.LIZ);
            c217831KMl.LIZ(c1k9e.LIZIZ);
            c217831KMl.LJ(c1k9e.LIZJ);
            c217831KMl.LJI(c1k9e.LIZLLL);
            c217831KMl.LJI(c1k9e.LJ);
            c217831KMl.LJI(c1k9e.LJFF);
            c217831KMl.LJI(c1k9e.LJI);
            List<0YXZ> list2 = c1k9e.LJII;
            c217831KMl.LIZLLL(list2.size());
            Iterator<T> it2 = list2.iterator();
            if (it2.hasNext()) {
                LJJJJIZL(c217831KMl, (0YXZ) it2.next());
                throw null;
            }
            c217831KMl.LJI(c1k9e.LJIIIIZZ);
            c217831KMl.LJI(c1k9e.LJIIIZ);
            c217831KMl.LJFF();
        } else {
            if (abstractC216881KIu instanceof C1KJW) {
                c217831KMl.LIZLLL(4);
                abstractC216881KIu.getClass();
                c217831KMl.LIZIZ();
                throw null;
            }
            if (abstractC216881KIu instanceof C1KJU) {
                c217831KMl.LIZLLL(5);
                abstractC216881KIu.getClass();
                c217831KMl.LIZIZ();
                throw null;
            }
            if (abstractC216881KIu instanceof C1KJX) {
                c217831KMl.LIZLLL(6);
                abstractC216881KIu.getClass();
                c217831KMl.LIZIZ();
                throw null;
            }
            if (abstractC216881KIu instanceof C1KJV) {
                c217831KMl.LIZLLL(7);
                abstractC216881KIu.getClass();
                c217831KMl.LIZIZ();
                throw null;
            }
            if (abstractC216881KIu instanceof C1KFJ) {
                c217831KMl.LIZLLL(8);
                C1K9O c1k9o = ((C1KFJ) abstractC216881KIu).LIZ;
                c217831KMl.LIZIZ();
                c217831KMl.LJ(c1k9o.LIZ);
                c217831KMl.LIZ(c1k9o.LIZIZ);
                C1K9L c1k9l = c1k9o.LIZJ;
                c217831KMl.LIZ(c1k9l != null);
                if (c1k9l != null) {
                    c217831KMl.LIZIZ();
                    c217831KMl.LIZLLL(c1k9l.LIZ);
                    c217831KMl.LJ(c1k9l.LIZIZ);
                    c217831KMl.LJ(c1k9l.LIZJ);
                    c217831KMl.LJI(c1k9l.LIZLLL);
                    c217831KMl.LJ(c1k9l.LJ);
                    c217831KMl.LIZLLL(c1k9l.LJFF);
                    c217831KMl.LJI(c1k9l.LJI);
                    c217831KMl.LIZLLL(c1k9l.LJII);
                    String str = c1k9l.LJIIIIZZ;
                    c217831KMl.LIZ(str != null);
                    if (str != null) {
                        c217831KMl.LJI(str);
                    }
                    c217831KMl.LJFF();
                }
                c217831KMl.LJI(c1k9o.LIZLLL);
                c217831KMl.LJFF();
            } else {
                if (abstractC216881KIu instanceof C1KJR) {
                    c217831KMl.LIZLLL(9);
                    abstractC216881KIu.getClass();
                    c217831KMl.LIZIZ();
                    throw null;
                }
                if (Intrinsics.LJI(abstractC216881KIu, C1KHG.LIZ)) {
                    c217831KMl.LIZLLL(10);
                } else if (Intrinsics.LJI(abstractC216881KIu, C1KHE.LIZ)) {
                    c217831KMl.LIZLLL(11);
                } else {
                    if (abstractC216881KIu instanceof C1KJK) {
                        c217831KMl.LIZLLL(12);
                        abstractC216881KIu.getClass();
                        c217831KMl.LIZIZ();
                        throw null;
                    }
                    if (abstractC216881KIu instanceof C1KJJ) {
                        c217831KMl.LIZLLL(13);
                        abstractC216881KIu.getClass();
                        c217831KMl.LIZIZ();
                        throw null;
                    }
                    if (abstractC216881KIu instanceof C1KJP) {
                        c217831KMl.LIZLLL(14);
                        abstractC216881KIu.getClass();
                        c217831KMl.LIZIZ();
                        throw null;
                    }
                    if (abstractC216881KIu instanceof C1KJN) {
                        c217831KMl.LIZLLL(15);
                        abstractC216881KIu.getClass();
                        c217831KMl.LIZIZ();
                        throw null;
                    }
                    if (abstractC216881KIu instanceof C1KJM) {
                        c217831KMl.LIZLLL(16);
                        abstractC216881KIu.getClass();
                        c217831KMl.LIZIZ();
                        throw null;
                    }
                }
            }
        }
        c217831KMl.LJFF();
    }

    public static void LJJJLL(C217831KMl c217831KMl, AbstractC216851KIr abstractC216851KIr) {
        c217831KMl.LIZIZ();
        if (Intrinsics.LJI(abstractC216851KIr, C1KHP.LIZ)) {
            c217831KMl.LIZLLL(0);
        } else if (Intrinsics.LJI(abstractC216851KIr, C1KHN.LIZ)) {
            c217831KMl.LIZLLL(1);
        } else if (abstractC216851KIr instanceof C215901KFa) {
            c217831KMl.LIZLLL(2);
            0tnM r0 = ((C215901KFa) abstractC216851KIr).LIZ;
            c217831KMl.LIZIZ();
            Long l = r0.LIZ;
            c217831KMl.LIZ(l != null);
            if (l != null) {
                c217831KMl.LJ(l.longValue());
            }
            c217831KMl.LJFF();
        } else if (Intrinsics.LJI(abstractC216851KIr, C1KHK.LIZ)) {
            c217831KMl.LIZLLL(3);
        } else if (abstractC216851KIr instanceof C1KFZ) {
            c217831KMl.LIZLLL(4);
            0tng r2 = ((C1KFZ) abstractC216851KIr).LIZ;
            c217831KMl.LIZIZ();
            c217831KMl.LJ(r2.LIZ);
            c217831KMl.LJI(r2.LIZIZ);
            c217831KMl.LJFF();
        } else if (abstractC216851KIr instanceof C215911KFb) {
            c217831KMl.LIZLLL(5);
            0tng r22 = ((C215911KFb) abstractC216851KIr).LIZ;
            c217831KMl.LIZIZ();
            c217831KMl.LJ(r22.LIZ);
            c217831KMl.LJI(r22.LIZIZ);
            c217831KMl.LJFF();
        }
        c217831KMl.LJFF();
    }

    public static void LJJJLZIJ(C217831KMl c217831KMl, C1K9J c1k9j) {
        c217831KMl.LIZIZ();
        switch (C1KCH.LJIILL[c1k9j.ordinal()]) {
            case 1:
                c217831KMl.LIZLLL(0);
                break;
            case 2:
                c217831KMl.LIZLLL(1);
                break;
            case 3:
                c217831KMl.LIZLLL(2);
                break;
            case 4:
                c217831KMl.LIZLLL(3);
                break;
            case 5:
                c217831KMl.LIZLLL(4);
                break;
            case 6:
                c217831KMl.LIZLLL(5);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                c217831KMl.LIZLLL(6);
                break;
            case 8:
                c217831KMl.LIZLLL(7);
                break;
            case 9:
                c217831KMl.LIZLLL(8);
                break;
            case 10:
                c217831KMl.LIZLLL(9);
                break;
        }
        c217831KMl.LJFF();
    }

    public static void LJJJZ(C217831KMl c217831KMl, AbstractC216901KIw abstractC216901KIw) {
        c217831KMl.LIZIZ();
        if (abstractC216901KIw instanceof C215871KEx) {
            c217831KMl.LIZLLL(0);
            LJJJJZI(c217831KMl, ((C215871KEx) abstractC216901KIw).LIZ);
        } else if (abstractC216901KIw instanceof C215861KEw) {
            c217831KMl.LIZLLL(1);
            LJJJJL(c217831KMl, ((C215861KEw) abstractC216901KIw).LIZ);
        } else if (Intrinsics.LJI(abstractC216901KIw, new AbstractC216901KIw() { // from class: X.1KHX
        })) {
            c217831KMl.LIZLLL(2);
        } else if (abstractC216901KIw instanceof C1KJS) {
            c217831KMl.LIZLLL(3);
            abstractC216901KIw.getClass();
            c217831KMl.LIZ(false);
        } else if (abstractC216901KIw instanceof C215741KEk) {
            c217831KMl.LIZLLL(4);
            List<Long> list = ((C215741KEk) abstractC216901KIw).LIZ;
            c217831KMl.LIZLLL(list.size());
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                c217831KMl.LJ(((Number) it.next()).longValue());
            }
        } else if (Intrinsics.LJI(abstractC216901KIw, C1KHU.LIZ)) {
            c217831KMl.LIZLLL(5);
        } else if (abstractC216901KIw instanceof C215851KEv) {
            c217831KMl.LIZLLL(6);
            LJJJJLI(c217831KMl, ((C215851KEv) abstractC216901KIw).LIZ);
        }
        c217831KMl.LJFF();
    }
}
