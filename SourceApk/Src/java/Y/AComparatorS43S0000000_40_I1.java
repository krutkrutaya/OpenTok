package Y;

import X.04q1;
import X.0IXV;
import X.0T6q;
import X.0vu9;
import X.C1RjV;
import X.C1RlE;
import X.C1S3E;
import X.C326161SaU;
import X.C326171SaV;
import X.C326191SaX;
import X.C326651SbH;
import X.InterfaceC326121SaQ;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.InteractTextStructWrap;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.Position;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.tiktok.tools.performance.api.prewarm.PrewarmTaskProvider;
import java.util.Comparator;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AComparatorS43S0000000_40_I1 implements Comparator {
    public final int $t;

    public AComparatorS43S0000000_40_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS43S0000000_40_I1 aComparatorS43S0000000_40_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1S3E) obj2).priority), Integer.valueOf(((C1S3E) obj).priority));
    }

    public static final int compare$1(AComparatorS43S0000000_40_I1 aComparatorS43S0000000_40_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((InteractTextStructWrap) obj).getRange().getStart()), Integer.valueOf(((InteractTextStructWrap) obj2).getRange().getStart()));
    }

    public static final int compare$10(AComparatorS43S0000000_40_I1 aComparatorS43S0000000_40_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((C1RlE) obj).getKey(), ((C1RlE) obj2).getKey());
    }

    public static final int compare$11(AComparatorS43S0000000_40_I1 aComparatorS43S0000000_40_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((Position) obj).begin), Integer.valueOf(((Position) obj2).begin));
    }

    public static final int compare$12(AComparatorS43S0000000_40_I1 aComparatorS43S0000000_40_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1RjV) obj).getType().getPriority()), Integer.valueOf(((C1RjV) obj2).getType().getPriority()));
    }

    public static final int compare$13(AComparatorS43S0000000_40_I1 aComparatorS43S0000000_40_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((MusicModel) obj2).getDateLastModified(), ((MusicModel) obj).getDateLastModified());
    }

    public static final int compare$14(AComparatorS43S0000000_40_I1 aComparatorS43S0000000_40_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((Position) obj).begin), Integer.valueOf(((Position) obj2).begin));
    }

    public static final int compare$15(AComparatorS43S0000000_40_I1 aComparatorS43S0000000_40_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Float.valueOf(((0T6q) obj).LJJIIJ()), Float.valueOf(((0T6q) obj2).LJJIIJ()));
    }

    public static final int compare$16(AComparatorS43S0000000_40_I1 aComparatorS43S0000000_40_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((PrewarmTaskProvider) obj).LIZ(), ((PrewarmTaskProvider) obj2).LIZ());
    }

    public static final int compare$2(AComparatorS43S0000000_40_I1 aComparatorS43S0000000_40_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((0IXV) obj2).LJ), Long.valueOf(((0IXV) obj).LJ));
    }

    public static final int compare$3(AComparatorS43S0000000_40_I1 aComparatorS43S0000000_40_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((AnchorTransData) obj).addTime, ((AnchorTransData) obj2).addTime);
    }

    public static final int compare$4(AComparatorS43S0000000_40_I1 aComparatorS43S0000000_40_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((com.ss.android.ugc.aweme.editSticker.text.bean.InteractTextStructWrap) obj).getRange().getStart()), Integer.valueOf(((com.ss.android.ugc.aweme.editSticker.text.bean.InteractTextStructWrap) obj2).getRange().getStart()));
    }

    public static final int compare$5(AComparatorS43S0000000_40_I1 aComparatorS43S0000000_40_I1, Object obj, Object obj2) {
        InterfaceC326121SaQ interfaceC326121SaQ = ((C326161SaU) obj2).LL;
        long j = 0;
        Long lValueOf = Long.valueOf(interfaceC326121SaQ instanceof C326191SaX ? ((C326191SaX) interfaceC326121SaQ).LJIIJJI : interfaceC326121SaQ instanceof C326171SaV ? ((C326171SaV) interfaceC326121SaQ).LJIIJJI : 0L);
        InterfaceC326121SaQ interfaceC326121SaQ2 = ((C326161SaU) obj).LL;
        if (interfaceC326121SaQ2 instanceof C326191SaX) {
            j = ((C326191SaX) interfaceC326121SaQ2).LJIIJJI;
        } else if (interfaceC326121SaQ2 instanceof C326171SaV) {
            j = ((C326171SaV) interfaceC326121SaQ2).LJIIJJI;
        }
        return 04q1.LIZIZ(lValueOf, Long.valueOf(j));
    }

    public static final int compare$6(AComparatorS43S0000000_40_I1 aComparatorS43S0000000_40_I1, Object obj, Object obj2) {
        C326161SaU c326161SaU = (C326161SaU) obj2;
        C326651SbH c326651SbH = ((C326161SaU) obj).LLJJIJI;
        if (c326651SbH == null) {
            return 1;
        }
        C326651SbH c326651SbH2 = c326161SaU.LLJJIJI;
        if (c326651SbH2 == null) {
            return -1;
        }
        int iLIZ = c326651SbH.LIZ;
        int iLIZ2 = c326651SbH2.LIZ;
        if (iLIZ == iLIZ2) {
            int i = c326651SbH.LIZIZ;
            iLIZ = (i == 0 || i == 2 || i == 5) ? 0 : 1;
            int i2 = c326651SbH2.LIZIZ;
            iLIZ2 = (i2 == 0 || i2 == 2 || i2 == 5) ? 0 : 1;
            if (iLIZ == iLIZ2) {
                iLIZ = 0vu9.LIZ(c326651SbH.LIZLLL, c326651SbH.LIZJ, c326651SbH.LJ);
                iLIZ2 = 0vu9.LIZ(c326651SbH2.LIZLLL, c326651SbH2.LIZJ, c326651SbH2.LJ);
                if (iLIZ == iLIZ2) {
                    long j = c326651SbH.LJFF;
                    long j2 = c326651SbH2.LJFF;
                    if (j <= j2) {
                        return j >= j2 ? 0 : 1;
                    }
                    return -1;
                }
            }
        }
        return iLIZ - iLIZ2;
    }

    public static final int compare$7(AComparatorS43S0000000_40_I1 aComparatorS43S0000000_40_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((C1RlE) obj).getKey(), ((C1RlE) obj2).getKey());
    }

    public static final int compare$8(AComparatorS43S0000000_40_I1 aComparatorS43S0000000_40_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((C1RlE) obj).getKey(), ((C1RlE) obj2).getKey());
    }

    public static final int compare$9(AComparatorS43S0000000_40_I1 aComparatorS43S0000000_40_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((C1RlE) obj).getKey(), ((C1RlE) obj2).getKey());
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
            case 7:
                return compare$7(this, t, t2);
            case 8:
                return compare$8(this, t, t2);
            case 9:
                return compare$9(this, t, t2);
            case 10:
                return compare$10(this, t, t2);
            case 11:
                return compare$11(this, t, t2);
            case 12:
                return compare$12(this, t, t2);
            case 13:
                return compare$13(this, t, t2);
            case 14:
                return compare$14(this, t, t2);
            case 15:
                return compare$15(this, t, t2);
            case 16:
                return compare$16(this, t, t2);
            default:
                return 0;
        }
    }
}
