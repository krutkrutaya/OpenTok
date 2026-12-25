package Y;

import X.04q1;
import X.C0uF1;
import X.C0uF2;
import X.C0vJY;
import X.C180920uHs;
import X.C223580vu2;
import X.C32220Eoa;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveViewModel;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import java.util.Comparator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AComparatorS445S0100000_25_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS445S0100000_25_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS445S0100000_25_I1 aComparatorS445S0100000_25_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS445S0100000_25_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(((C32220Eoa) obj2).getUuid(), ((C32220Eoa) obj).getUuid()) : iCompare;
    }

    public static final int compare$1(AComparatorS445S0100000_25_I1 aComparatorS445S0100000_25_I1, Object obj, Object obj2) {
        Integer num = ((BulletinArchiveViewModel) aComparatorS445S0100000_25_I1.l0).LLJJJJ.get(((BulletinArchiveTarget) obj).channelId);
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Integer num2 = ((BulletinArchiveViewModel) aComparatorS445S0100000_25_I1.l0).LLJJJJ.get(((BulletinArchiveTarget) obj2).channelId);
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
    }

    public static final int compare$2(AComparatorS445S0100000_25_I1 aComparatorS445S0100000_25_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS445S0100000_25_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C223580vu2) obj).LIZ()), Integer.valueOf(((C223580vu2) obj2).LIZ())) : iCompare;
    }

    public static final int compare$3(AComparatorS445S0100000_25_I1 aComparatorS445S0100000_25_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS445S0100000_25_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C223580vu2) obj).LIZIZ), Integer.valueOf(((C223580vu2) obj2).LIZIZ)) : iCompare;
    }

    public static final int compare$4(AComparatorS445S0100000_25_I1 aComparatorS445S0100000_25_I1, Object obj, Object obj2) {
        Long l = ((C0vJY) aComparatorS445S0100000_25_I1.l0).LLJLILLLLZIIL.get(((BaseContact) obj).getUid());
        Long lValueOf = Long.valueOf(l != null ? l.longValue() : 0L);
        Long l2 = ((C0vJY) aComparatorS445S0100000_25_I1.l0).LLJLILLLLZIIL.get(((BaseContact) obj2).getUid());
        return 04q1.LIZIZ(lValueOf, Long.valueOf(l2 != null ? l2.longValue() : 0L));
    }

    public static final int compare$5(AComparatorS445S0100000_25_I1 aComparatorS445S0100000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(Math.abs(((C0uF1) obj).LIZ - ((C0uF2) aComparatorS445S0100000_25_I1.l0).LIZ)), Integer.valueOf(Math.abs(((C0uF1) obj2).LIZ - ((C0uF2) aComparatorS445S0100000_25_I1.l0).LIZ)));
    }

    public static final int compare$6(AComparatorS445S0100000_25_I1 aComparatorS445S0100000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((List) ((C180920uHs) aComparatorS445S0100000_25_I1.l0).LLJJJJJIL.getValue()).indexOf(((BaseContact) obj).getUid())), Integer.valueOf(((List) ((C180920uHs) aComparatorS445S0100000_25_I1.l0).LLJJJJJIL.getValue()).indexOf(((BaseContact) obj2).getUid())));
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
            default:
                return 0;
        }
    }
}
