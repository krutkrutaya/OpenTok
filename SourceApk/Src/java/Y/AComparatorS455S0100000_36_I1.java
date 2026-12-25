package Y;

import X.04q1;
import X.0Sfh;
import X.17iI;
import X.1SaU;
import X.1Saj;
import X.C193131JLu;
import X.C196171JXm;
import X.C1K6M;
import X.C1K85;
import X.C1K8L;
import X.C1KVE;
import X.C1KVF;
import X.C1L6B;
import X.C1L6C;
import X.C207191JsF;
import X.C213991K7r;
import X.C230951KpT;
import X.C654608uM;
import com.bytedance.android.live.liveinteract.competition.takestage.connection.playing.TakeStagePlayingManageAudienceFragment;
import com.bytedance.android.live.liveinteract.competition.takestage.connection.punish.TakeStagePunishManageFragment;
import com.bytedance.android.live.liveinteract.competition.takestage.connection.settlement.TakeStageSettlementManageFragment;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.ss.android.ugc.aweme.affinity.model.SocialAffinityItem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.tts.oecverify.BdTuring;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AComparatorS455S0100000_36_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS455S0100000_36_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        IMUser iMUser = (IMUser) aComparatorS455S0100000_36_I1.l0;
        String displayName = iMUser.getDisplayName();
        String strLIZ = C654608uM.LIZ(iMUser);
        if (strLIZ != null) {
            displayName = strLIZ;
        }
        IMUser iMUser2 = (IMUser) aComparatorS455S0100000_36_I1.l0;
        String displayName2 = iMUser2.getDisplayName();
        String strLIZ2 = C654608uM.LIZ(iMUser2);
        if (strLIZ2 != null) {
            displayName2 = strLIZ2;
        }
        return 04q1.LIZIZ(displayName, displayName2);
    }

    public static final int compare$1(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((List) aComparatorS455S0100000_36_I1.l0).indexOf(((0Sfh) obj).LJIIJJI)), Integer.valueOf(((List) aComparatorS455S0100000_36_I1.l0).indexOf(((0Sfh) obj2).LJIIJJI)));
    }

    public static final int compare$10(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        Integer numValueOf = Integer.valueOf(((List) aComparatorS455S0100000_36_I1.l0).indexOf(((0Sfh) obj).LJIIJJI));
        if (!(numValueOf.intValue() >= 0)) {
            numValueOf = null;
        }
        int iIntValue = IntCompanionObject.MAX_VALUE;
        Integer numValueOf2 = Integer.valueOf(numValueOf != null ? numValueOf.intValue() : IntCompanionObject.MAX_VALUE);
        Integer numValueOf3 = Integer.valueOf(((List) aComparatorS455S0100000_36_I1.l0).indexOf(((0Sfh) obj2).LJIIJJI));
        if (numValueOf3.intValue() >= 0) {
            iIntValue = numValueOf3.intValue();
        }
        return 04q1.LIZIZ(numValueOf2, Integer.valueOf(iIntValue));
    }

    public static final int compare$11(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        C1L6B c1l6b = (C1L6B) aComparatorS455S0100000_36_I1.l0;
        int i = ((C1L6C) obj2).LIZLLL;
        c1l6b.getClass();
        Integer numValueOf = Integer.valueOf(C1L6B.o6(i));
        C1L6B c1l6b2 = (C1L6B) aComparatorS455S0100000_36_I1.l0;
        int i2 = ((C1L6C) obj).LIZLLL;
        c1l6b2.getClass();
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(C1L6B.o6(i2)));
    }

    public static final int compare$12(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Boolean.valueOf(((17iI) obj2).LIZ == ((C207191JsF) aComparatorS455S0100000_36_I1.l0).LIZIZ), Boolean.valueOf(((17iI) obj).LIZ == ((C207191JsF) aComparatorS455S0100000_36_I1.l0).LIZIZ));
    }

    public static final int compare$13(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        C193131JLu c193131JLuOY = ((TakeStagePlayingManageAudienceFragment) aComparatorS455S0100000_36_I1.l0).OY(((0Sfh) obj).LJ);
        Long lValueOf = Long.valueOf(c193131JLuOY != null ? c193131JLuOY.LIZJ : 0L);
        C193131JLu c193131JLuOY2 = ((TakeStagePlayingManageAudienceFragment) aComparatorS455S0100000_36_I1.l0).OY(((0Sfh) obj2).LJ);
        return 04q1.LIZIZ(lValueOf, Long.valueOf(c193131JLuOY2 != null ? c193131JLuOY2.LIZJ : 0L));
    }

    public static final int compare$14(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        C193131JLu c193131JLuOY = ((TakeStagePunishManageFragment) aComparatorS455S0100000_36_I1.l0).OY(((0Sfh) obj).LJ);
        Long lValueOf = Long.valueOf(c193131JLuOY != null ? c193131JLuOY.LIZJ : 0L);
        C193131JLu c193131JLuOY2 = ((TakeStagePunishManageFragment) aComparatorS455S0100000_36_I1.l0).OY(((0Sfh) obj2).LJ);
        return 04q1.LIZIZ(lValueOf, Long.valueOf(c193131JLuOY2 != null ? c193131JLuOY2.LIZJ : 0L));
    }

    public static final int compare$15(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        C193131JLu c193131JLuOY = ((TakeStageSettlementManageFragment) aComparatorS455S0100000_36_I1.l0).OY(((0Sfh) obj).LJ);
        Long lValueOf = Long.valueOf(c193131JLuOY != null ? c193131JLuOY.LIZJ : 0L);
        C193131JLu c193131JLuOY2 = ((TakeStageSettlementManageFragment) aComparatorS455S0100000_36_I1.l0).OY(((0Sfh) obj2).LJ);
        return 04q1.LIZIZ(lValueOf, Long.valueOf(c193131JLuOY2 != null ? c193131JLuOY2.LIZJ : 0L));
    }

    public static final int compare$16(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        Long l = (Long) ((Map) aComparatorS455S0100000_36_I1.l0).get(((LinkUser) obj).linkMicId);
        long jLongValue = LongCompanionObject.MAX_VALUE;
        Long lValueOf = Long.valueOf(l != null ? l.longValue() : LongCompanionObject.MAX_VALUE);
        Long l2 = (Long) ((Map) aComparatorS455S0100000_36_I1.l0).get(((LinkUser) obj2).linkMicId);
        if (l2 != null) {
            jLongValue = l2.longValue();
        }
        return 04q1.LIZIZ(lValueOf, Long.valueOf(jLongValue));
    }

    public static final int compare$17(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS455S0100000_36_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Double.valueOf(((C1KVF) obj2).LIZLLL), Double.valueOf(((C1KVF) obj).LIZLLL)) : iCompare;
    }

    public static final int compare$18(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS455S0100000_36_I1.l0).compare(obj, obj2);
        if (iCompare != 0) {
            return iCompare;
        }
        int i = ((C1KVE) obj).LIZ;
        int i2 = 4;
        Integer numValueOf = Integer.valueOf(i != 0 ? i != 1 ? i != 2 ? i != 3 ? 4 : 3 : 2 : 1 : 0);
        int i3 = ((C1KVE) obj2).LIZ;
        if (i3 == 0) {
            i2 = 0;
        } else if (i3 == 1) {
            i2 = 1;
        } else if (i3 == 2) {
            i2 = 2;
        } else if (i3 == 3) {
            i2 = 3;
        }
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(i2));
    }

    public static final int compare$19(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS455S0100000_36_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Double.valueOf(((C1KVE) obj2).LIZLLL), Double.valueOf(((C1KVE) obj).LIZLLL)) : iCompare;
    }

    public static final int compare$2(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((List) aComparatorS455S0100000_36_I1.l0).indexOf(((0Sfh) obj).LJIIJJI)), Integer.valueOf(((List) aComparatorS455S0100000_36_I1.l0).indexOf(((0Sfh) obj2).LJIIJJI)));
    }

    public static final int compare$20(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS455S0100000_36_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C1KVF) obj).LIZ.LIZJ), Integer.valueOf(((C1KVF) obj2).LIZ.LIZJ)) : iCompare;
    }

    public static final int compare$21(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS455S0100000_36_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C1KVF) obj).LJ), Integer.valueOf(((C1KVF) obj2).LJ)) : iCompare;
    }

    public static final int compare$22(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS455S0100000_36_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C1KVF) obj).LIZ.LIZJ), Integer.valueOf(((C1KVF) obj2).LIZ.LIZJ)) : iCompare;
    }

    public static final int compare$23(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS455S0100000_36_I1.l0).compare(obj, obj2);
        if (iCompare != 0) {
            return iCompare;
        }
        long j = ((C213991K7r) obj).LJIL;
        if (j == null) {
            j = 0L;
        }
        long j2 = ((C213991K7r) obj2).LJIL;
        if (j2 == null) {
            j2 = 0L;
        }
        return 04q1.LIZIZ(j, j2);
    }

    public static final int compare$24(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS455S0100000_36_I1.l0).compare(obj, obj2);
        if (iCompare != 0) {
            return iCompare;
        }
        long j = ((C213991K7r) obj).LJIL;
        if (j == null) {
            j = 0L;
        }
        long j2 = ((C213991K7r) obj2).LJIL;
        if (j2 == null) {
            j2 = 0L;
        }
        return 04q1.LIZIZ(j, j2);
    }

    public static final int compare$25(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        int iIndexOf = ((List) aComparatorS455S0100000_36_I1.l0).indexOf(Long.valueOf(((0Sfh) obj).LJ));
        int iIndexOf2 = ((List) aComparatorS455S0100000_36_I1.l0).indexOf(Long.valueOf(((0Sfh) obj2).LJ));
        if (iIndexOf2 == -1) {
            return -1;
        }
        if (iIndexOf == -1) {
            return 1;
        }
        return Intrinsics.LJII(iIndexOf, iIndexOf2);
    }

    public static final int compare$26(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS455S0100000_36_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(((C1K8L) obj).LIZ, ((C1K8L) obj2).LIZ) : iCompare;
    }

    public static final int compare$27(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        long j = ((0Sfh) obj).LJ;
        if (j == ((C196171JXm) aComparatorS455S0100000_36_I1.l0).LIZ.LJFF) {
            j = 0;
        }
        Long lValueOf = Long.valueOf(j);
        long j2 = ((0Sfh) obj2).LJ;
        return 04q1.LIZIZ(lValueOf, Long.valueOf(j2 != ((C196171JXm) aComparatorS455S0100000_36_I1.l0).LIZ.LJFF ? j2 : 0L));
    }

    public static final int compare$28(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS455S0100000_36_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(((C1K85) obj).LIZ, ((C1K85) obj2).LIZ) : iCompare;
    }

    public static final int compare$29(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        1Saj r1;
        IMUser iMUser;
        String uid;
        SocialAffinityItem socialAffinityItem;
        Double dValueOf;
        SocialAffinityItem socialAffinityItem2;
        Double dValueOf2;
        1Saj r2;
        IMUser iMUser2;
        1Saj r22 = ((1SaU) obj2).LL;
        String uid2 = null;
        if ((r22 instanceof 1Saj) && (r2 = r22) != null && (iMUser2 = r2.LIZ) != null) {
            uid2 = iMUser2.getUid();
        }
        double dDoubleValue = 0.0d;
        Double dValueOf3 = Double.valueOf((uid2 == null || (socialAffinityItem2 = (SocialAffinityItem) ((Map) aComparatorS455S0100000_36_I1.l0).get(uid2)) == null || (dValueOf2 = Double.valueOf(socialAffinityItem2.score)) == null) ? 0.0d : dValueOf2.doubleValue());
        1Saj r12 = ((1SaU) obj).LL;
        if ((r12 instanceof 1Saj) && (r1 = r12) != null && (iMUser = r1.LIZ) != null && (uid = iMUser.getUid()) != null && (socialAffinityItem = (SocialAffinityItem) ((Map) aComparatorS455S0100000_36_I1.l0).get(uid)) != null && (dValueOf = Double.valueOf(socialAffinityItem.score)) != null) {
            dDoubleValue = dValueOf.doubleValue();
        }
        return 04q1.LIZIZ(dValueOf3, Double.valueOf(dDoubleValue));
    }

    public static final int compare$3(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((List) aComparatorS455S0100000_36_I1.l0).indexOf(((0Sfh) obj).LJIIJJI)), Integer.valueOf(((List) aComparatorS455S0100000_36_I1.l0).indexOf(((0Sfh) obj2).LJIIJJI)));
    }

    public static final int compare$4(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((List) aComparatorS455S0100000_36_I1.l0).indexOf(((0Sfh) obj).LJIIJJI)), Integer.valueOf(((List) aComparatorS455S0100000_36_I1.l0).indexOf(((0Sfh) obj2).LJIIJJI)));
    }

    public static final int compare$5(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS455S0100000_36_I1.l0).compare(obj, obj2);
        if (iCompare != 0) {
            return iCompare;
        }
        Long lValueOf = ((C1K6M) obj).LJIIJJI;
        if (lValueOf == null) {
            lValueOf = Long.valueOf(LongCompanionObject.MAX_VALUE);
        }
        Long lValueOf2 = ((C1K6M) obj2).LJIIJJI;
        if (lValueOf2 == null) {
            lValueOf2 = Long.valueOf(LongCompanionObject.MAX_VALUE);
        }
        return 04q1.LIZIZ(lValueOf, lValueOf2);
    }

    public static final int compare$6(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Integer) ((Map) aComparatorS455S0100000_36_I1.l0).get(Integer.valueOf(((C230951KpT) obj).LIZ)), (Integer) ((Map) aComparatorS455S0100000_36_I1.l0).get(Integer.valueOf(((C230951KpT) obj2).LIZ)));
    }

    public static final int compare$7(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Integer) ((Map) aComparatorS455S0100000_36_I1.l0).get(Integer.valueOf(((C230951KpT) obj).LIZ)), (Integer) ((Map) aComparatorS455S0100000_36_I1.l0).get(Integer.valueOf(((C230951KpT) obj2).LIZ)));
    }

    public static final int compare$8(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Integer) ((Map) aComparatorS455S0100000_36_I1.l0).get(Integer.valueOf(((C230951KpT) obj).LIZ)), (Integer) ((Map) aComparatorS455S0100000_36_I1.l0).get(Integer.valueOf(((C230951KpT) obj2).LIZ)));
    }

    public static final int compare$9(AComparatorS455S0100000_36_I1 aComparatorS455S0100000_36_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS455S0100000_36_I1.l0).compare(obj, obj2);
        if (iCompare != 0) {
            return iCompare;
        }
        Long lValueOf = ((C213991K7r) obj).LJIL;
        if (lValueOf == null) {
            lValueOf = Long.valueOf(LongCompanionObject.MAX_VALUE);
        }
        Long lValueOf2 = ((C213991K7r) obj2).LJIL;
        if (lValueOf2 == null) {
            lValueOf2 = Long.valueOf(LongCompanionObject.MAX_VALUE);
        }
        return 04q1.LIZIZ(lValueOf, lValueOf2);
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, t, t2);
            case 1:
                return compare$1(this, t, t2);
            case 2:
                return compare$2(this, t, t2);
            case 3:
                return compare$3(this, t, t2);
            case 4:
                return compare$4(this, t, t2);
            case 5:
                return compare$5(this, t, t2);
            case 6:
                return compare$6(this, t, t2);
            case Http2.TYPE_GOAWAY /* 7 */:
                return compare$7(this, t, t2);
            case 8:
                return compare$8(this, t, t2);
            case 9:
                return compare$9(this, t, t2);
            case 10:
                return compare$10(this, t, t2);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return compare$11(this, t, t2);
            case 12:
                return compare$12(this, t, t2);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return compare$13(this, t, t2);
            case 14:
                return compare$14(this, t, t2);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return compare$15(this, t, t2);
            case 16:
                return compare$16(this, t, t2);
            case 17:
                return compare$17(this, t, t2);
            case 18:
                return compare$18(this, t, t2);
            case 19:
                return compare$19(this, t, t2);
            case 20:
                return compare$20(this, t, t2);
            case 21:
                return compare$21(this, t, t2);
            case 22:
                return compare$22(this, t, t2);
            case 23:
                return compare$23(this, t, t2);
            case 24:
                return compare$24(this, t, t2);
            case 25:
                return compare$25(this, t, t2);
            case 26:
                return compare$26(this, t, t2);
            case 27:
                return compare$27(this, t, t2);
            case 28:
                return compare$28(this, t, t2);
            case 29:
                return compare$29(this, t, t2);
            default:
                return 0;
        }
    }
}
