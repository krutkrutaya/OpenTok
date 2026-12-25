package Y;

import X.04q1;
import X.05PE;
import X.C174450hp0;
import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import java.text.Collator;
import java.util.Comparator;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AComparatorS439S0100000_19_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS439S0100000_19_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS439S0100000_19_I1 aComparatorS439S0100000_19_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS439S0100000_19_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ((Comparable) ((05PE) obj2).getSecond(), (Comparable) ((05PE) obj).getSecond()) : iCompare;
    }

    public static final int compare$1(AComparatorS439S0100000_19_I1 aComparatorS439S0100000_19_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS439S0100000_19_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(((C174450hp0) obj).LIZ, ((C174450hp0) obj2).LIZ) : iCompare;
    }

    public static final int compare$2(AComparatorS439S0100000_19_I1 aComparatorS439S0100000_19_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((Collator) aComparatorS439S0100000_19_I1.l0).getCollationKey(((PcsLocationNode) obj).name), ((Collator) aComparatorS439S0100000_19_I1.l0).getCollationKey(((PcsLocationNode) obj2).name));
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
            default:
                return 0;
        }
    }
}
