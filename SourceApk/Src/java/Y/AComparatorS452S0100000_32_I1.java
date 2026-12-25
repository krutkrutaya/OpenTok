package Y;

import X.04q1;
import X.0LYb;
import X.10t5;
import X.10tC;
import X.10tM;
import X.C19qX;
import X.C245471AWn;
import X.C249751AfR;
import X.C249851Afb;
import X.C249861Afc;
import X.C263901B5k;
import com.ss.android.ugc.aweme.search.pages.result.bot.model.TakoInfo;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AComparatorS452S0100000_32_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS452S0100000_32_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS452S0100000_32_I1 aComparatorS452S0100000_32_I1, Object obj, Object obj2) {
        0LYb r0 = (0LYb) ((LinkedHashMap) ((C263901B5k) aComparatorS452S0100000_32_I1.l0).LIZLLL).get(obj2);
        Integer numValueOf = Integer.valueOf(r0 != null ? r0.getPriority() : 0);
        0LYb r02 = (0LYb) ((LinkedHashMap) ((C263901B5k) aComparatorS452S0100000_32_I1.l0).LIZLLL).get(obj);
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(r02 != null ? r02.getPriority() : 0));
    }

    public static final int compare$1(AComparatorS452S0100000_32_I1 aComparatorS452S0100000_32_I1, Object obj, Object obj2) {
        Comparator comparator = (Comparator) aComparatorS452S0100000_32_I1.l0;
        if (obj == obj2) {
            return 0;
        }
        if (obj == null) {
            return 1;
        }
        if (obj2 == null) {
            return -1;
        }
        return comparator.compare(obj, obj2);
    }

    public static final int compare$2(AComparatorS452S0100000_32_I1 aComparatorS452S0100000_32_I1, Object obj, Object obj2) {
        Comparator comparator = (Comparator) aComparatorS452S0100000_32_I1.l0;
        10t5 r4 = (10tC) obj;
        Integer num = null;
        Integer num2 = r4 instanceof 10t5 ? r4.LLJJIJI.LIZ : r4 instanceof 10tM ? ((10tM) r4).LLJJIJI.LJIILLIIL : null;
        10t5 r5 = (10tC) obj2;
        if (r5 instanceof 10t5) {
            num = r5.LLJJIJI.LIZ;
        } else if (r5 instanceof 10tM) {
            num = ((10tM) r5).LLJJIJI.LJIILLIIL;
        }
        return comparator.compare(num2, num);
    }

    public static final int compare$3(AComparatorS452S0100000_32_I1 aComparatorS452S0100000_32_I1, Object obj, Object obj2) {
        C249751AfR c249751AfR;
        String str;
        C249751AfR c249751AfR2;
        int iCompare = ((Comparator) aComparatorS452S0100000_32_I1.l0).compare(obj, obj2);
        if (iCompare != 0) {
            return iCompare;
        }
        C249861Afc c249861Afc = ((C249851Afb) obj).LIZIZ;
        String str2 = null;
        if (c249861Afc != null && (c249751AfR2 = c249861Afc.LIZ) != null) {
            str2 = c249751AfR2.LIZ;
        }
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        C249861Afc c249861Afc2 = ((C249851Afb) obj2).LIZIZ;
        if (c249861Afc2 != null && (c249751AfR = c249861Afc2.LIZ) != null && (str = c249751AfR.LIZ) != null) {
            str3 = str;
        }
        return 04q1.LIZIZ(str2, str3);
    }

    public static final int compare$4(AComparatorS452S0100000_32_I1 aComparatorS452S0100000_32_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS452S0100000_32_I1.l0).compare(obj, obj2);
        if (iCompare != 0) {
            return iCompare;
        }
        C249861Afc c249861Afc = ((C249851Afb) obj).LIZIZ;
        int iValueOf = c249861Afc != null ? Integer.valueOf(c249861Afc.LJI) : -1;
        C249861Afc c249861Afc2 = ((C249851Afb) obj2).LIZIZ;
        return 04q1.LIZIZ(iValueOf, c249861Afc2 != null ? Integer.valueOf(c249861Afc2.LJI) : -1);
    }

    public static final int compare$5(AComparatorS452S0100000_32_I1 aComparatorS452S0100000_32_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS452S0100000_32_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C19qX) obj2).LIZIZ), Integer.valueOf(((C19qX) obj).LIZIZ)) : iCompare;
    }

    public static final int compare$6(AComparatorS452S0100000_32_I1 aComparatorS452S0100000_32_I1, Object obj, Object obj2) {
        String richMessage;
        String richMessage2;
        Map.Entry entry = (Map.Entry) obj;
        TakoInfo bot = ((C245471AWn) aComparatorS452S0100000_32_I1.l0).LL.getBot();
        int iLJJJJI = 0;
        Integer numValueOf = Integer.valueOf((bot == null || (richMessage2 = bot.getRichMessage()) == null) ? 0 : c0.LJJJJI(richMessage2, (String) entry.getKey(), 0, false, 6));
        Map.Entry entry2 = (Map.Entry) obj2;
        TakoInfo bot2 = ((C245471AWn) aComparatorS452S0100000_32_I1.l0).LL.getBot();
        if (bot2 != null && (richMessage = bot2.getRichMessage()) != null) {
            iLJJJJI = c0.LJJJJI(richMessage, (String) entry2.getKey(), 0, false, 6);
        }
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(iLJJJJI));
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
