package Y;

import X.04q1;
import X.1c3g;
import X.C312231Rjp;
import X.InterfaceC328411Se7;
import com.ss.android.ugc.aweme.account.login.ui.MusCountryListActivity;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.VisualSearchQRCodeScanAssem;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.d;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.p;
import java.text.Collator;
import java.util.Comparator;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AComparatorS350S0200000_40_I1 implements Comparator {
    public final int $t;
    public Object l0;
    public Object l1;

    public AComparatorS350S0200000_40_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final int compare$0(AComparatorS350S0200000_40_I1 aComparatorS350S0200000_40_I1, Object obj, Object obj2) {
        return ((p) aComparatorS350S0200000_40_I1.l0).LLJJIJI.LIZ(((d) obj).LIZ, ((d) obj2).LIZ, (InterfaceC328411Se7) aComparatorS350S0200000_40_I1.l1);
    }

    public static final int compare$1(AComparatorS350S0200000_40_I1 aComparatorS350S0200000_40_I1, Object obj, Object obj2) {
        Integer num = (Integer) ((HashMap) aComparatorS350S0200000_40_I1.l0).get(((Function1) aComparatorS350S0200000_40_I1.l1).invoke(obj));
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Integer num2 = (Integer) ((HashMap) aComparatorS350S0200000_40_I1.l0).get(((Function1) aComparatorS350S0200000_40_I1.l1).invoke(obj2));
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
    }

    public static final int compare$2(AComparatorS350S0200000_40_I1 aComparatorS350S0200000_40_I1, Object obj, Object obj2) {
        MusCountryListActivity musCountryListActivity = (MusCountryListActivity) aComparatorS350S0200000_40_I1.l0;
        Collator collator = (Collator) aComparatorS350S0200000_40_I1.l1;
        1c3g r5 = (1c3g) obj;
        1c3g r6 = (1c3g) obj2;
        String str = MusCountryListActivity._pnsPageId;
        musCountryListActivity.getClass();
        int iCompareToIgnoreCase = r5.nameIndex.compareToIgnoreCase(r6.nameIndex);
        return iCompareToIgnoreCase == 0 ? collator.compare(musCountryListActivity.LLLLZIL(r5), musCountryListActivity.LLLLZIL(r6)) : iCompareToIgnoreCase;
    }

    public static final int compare$3(AComparatorS350S0200000_40_I1 aComparatorS350S0200000_40_I1, Object obj, Object obj2) {
        MusCountryListActivity musCountryListActivity = (MusCountryListActivity) aComparatorS350S0200000_40_I1.l0;
        Collator collator = (Collator) aComparatorS350S0200000_40_I1.l1;
        String str = MusCountryListActivity._pnsPageId;
        return collator.compare(musCountryListActivity.LLLLZIL((1c3g) obj), musCountryListActivity.LLLLZIL((1c3g) obj2));
    }

    public static final int compare$4(AComparatorS350S0200000_40_I1 aComparatorS350S0200000_40_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS350S0200000_40_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(((VisualSearchQRCodeScanAssem) aComparatorS350S0200000_40_I1.l1).nt(((C312231Rjp) obj).LIZIZ), ((VisualSearchQRCodeScanAssem) aComparatorS350S0200000_40_I1.l1).nt(((C312231Rjp) obj2).LIZIZ)) : iCompare;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, obj, obj2);
            case 1:
                return compare$1(this, obj, obj2);
            case 2:
                return compare$2(this, obj, obj2);
            case 3:
                return compare$3(this, obj, obj2);
            case 4:
                return compare$4(this, obj, obj2);
            default:
                return 0;
        }
    }
}
