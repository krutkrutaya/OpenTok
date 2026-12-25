package Y;

import X.04q1;
import X.0Sfh;
import X.C15RV;
import X.C15SV;
import X.C2026816wq;
import X.C2113217Ps;
import android.text.SpannableStringBuilder;
import android.view.View;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.efficient.packages.RechargePackageEntranceAnimation;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.collections.IndexedValue;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.TemplateInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AComparatorS450S0100000_30_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS450S0100000_30_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS450S0100000_30_I1 aComparatorS450S0100000_30_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((List) aComparatorS450S0100000_30_I1.l0).indexOf(((C2026816wq) obj).LIZIZ)), Integer.valueOf(((List) aComparatorS450S0100000_30_I1.l0).indexOf(((C2026816wq) obj2).LIZIZ)));
    }

    public static final int compare$1(AComparatorS450S0100000_30_I1 aComparatorS450S0100000_30_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((SpannableStringBuilder) aComparatorS450S0100000_30_I1.l0).getSpanStart(obj)), Integer.valueOf(((SpannableStringBuilder) aComparatorS450S0100000_30_I1.l0).getSpanStart(obj2)));
    }

    public static final int compare$2(AComparatorS450S0100000_30_I1 aComparatorS450S0100000_30_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((RechargePackageEntranceAnimation) aComparatorS450S0100000_30_I1.l0).LL.getChildAdapterPosition((View) obj)), Integer.valueOf(((RechargePackageEntranceAnimation) aComparatorS450S0100000_30_I1.l0).LL.getChildAdapterPosition((View) obj2)));
    }

    public static final int compare$3(AComparatorS450S0100000_30_I1 aComparatorS450S0100000_30_I1, Object obj, Object obj2) {
        Gift gift;
        Gift gift2;
        Map map = (Map) aComparatorS450S0100000_30_I1.l0;
        C15SV c15sv = (C15SV) ((IndexedValue) obj).LIZIZ;
        Long lValueOf = null;
        Gift gift3 = c15sv != null ? c15sv.LIZIZ : null;
        Integer num = (Integer) map.get((!(gift3 instanceof Gift) || (gift2 = gift3) == null) ? null : Long.valueOf(gift2.id));
        Map map2 = (Map) aComparatorS450S0100000_30_I1.l0;
        C15SV c15sv2 = (C15SV) ((IndexedValue) obj2).LIZIZ;
        Gift gift4 = c15sv2 != null ? c15sv2.LIZIZ : null;
        if ((gift4 instanceof Gift) && (gift = gift4) != null) {
            lValueOf = Long.valueOf(gift.id);
        }
        return 04q1.LIZIZ(num, (Integer) map2.get(lValueOf));
    }

    public static final int compare$4(AComparatorS450S0100000_30_I1 aComparatorS450S0100000_30_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS450S0100000_30_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C15RV) obj).LIZLLL), Integer.valueOf(((C15RV) obj2).LIZLLL)) : iCompare;
    }

    public static final int compare$5(AComparatorS450S0100000_30_I1 aComparatorS450S0100000_30_I1, Object obj, Object obj2) {
        int iIndexOf = ((List) aComparatorS450S0100000_30_I1.l0).indexOf(((0Sfh) obj).LJIIJJI);
        if (iIndexOf < 0) {
            iIndexOf = Integer.MAX_VALUE;
        }
        Integer numValueOf = Integer.valueOf(iIndexOf);
        int iIndexOf2 = ((List) aComparatorS450S0100000_30_I1.l0).indexOf(((0Sfh) obj2).LJIIJJI);
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(iIndexOf2 >= 0 ? iIndexOf2 : Integer.MAX_VALUE));
    }

    public static final int compare$6(AComparatorS450S0100000_30_I1 aComparatorS450S0100000_30_I1, Object obj, Object obj2) {
        int i;
        TemplateInfo templateInfo;
        TemplateInfo templateInfo2;
        PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo = (PGCSubscriptionProductDetailWithTemplateInfo) obj;
        Iterator it2 = ((List) aComparatorS450S0100000_30_I1.l0).iterator();
        int i2 = 0;
        while (true) {
            i = -1;
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            }
            TemplateInfo templateInfo3 = (TemplateInfo) it2.next();
            TemplateInfo templateInfo4 = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            if (templateInfo4 != null && templateInfo4.subCircle == templateInfo3.subCircle && (templateInfo2 = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo()) != null && templateInfo2.tplType == templateInfo3.tplType) {
                break;
            }
            i2++;
        }
        Integer numValueOf = Integer.valueOf(i2);
        PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo2 = (PGCSubscriptionProductDetailWithTemplateInfo) obj2;
        Iterator it3 = ((List) aComparatorS450S0100000_30_I1.l0).iterator();
        int i3 = 0;
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            TemplateInfo templateInfo5 = (TemplateInfo) it3.next();
            TemplateInfo templateInfo6 = pGCSubscriptionProductDetailWithTemplateInfo2.getTemplateInfo();
            if (templateInfo6 != null && templateInfo6.subCircle == templateInfo5.subCircle && (templateInfo = pGCSubscriptionProductDetailWithTemplateInfo2.getTemplateInfo()) != null && templateInfo.tplType == templateInfo5.tplType) {
                i = i3;
                break;
            }
            i3++;
        }
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(i));
    }

    public static final int compare$7(AComparatorS450S0100000_30_I1 aComparatorS450S0100000_30_I1, Object obj, Object obj2) {
        int i;
        TemplateInfo templateInfo;
        TemplateInfo templateInfo2;
        PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo = (PGCSubscriptionProductDetailWithTemplateInfo) obj;
        Iterator it2 = ((List) aComparatorS450S0100000_30_I1.l0).iterator();
        int i2 = 0;
        while (true) {
            i = -1;
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            }
            TemplateInfo templateInfo3 = (TemplateInfo) it2.next();
            TemplateInfo templateInfo4 = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            if (templateInfo4 != null && templateInfo4.subCircle == templateInfo3.subCircle && (templateInfo2 = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo()) != null && templateInfo2.tplType == templateInfo3.tplType) {
                break;
            }
            i2++;
        }
        Integer numValueOf = Integer.valueOf(i2);
        PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo2 = (PGCSubscriptionProductDetailWithTemplateInfo) obj2;
        Iterator it3 = ((List) aComparatorS450S0100000_30_I1.l0).iterator();
        int i3 = 0;
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            TemplateInfo templateInfo5 = (TemplateInfo) it3.next();
            TemplateInfo templateInfo6 = pGCSubscriptionProductDetailWithTemplateInfo2.getTemplateInfo();
            if (templateInfo6 != null && templateInfo6.subCircle == templateInfo5.subCircle && (templateInfo = pGCSubscriptionProductDetailWithTemplateInfo2.getTemplateInfo()) != null && templateInfo.tplType == templateInfo5.tplType) {
                i = i3;
                break;
            }
            i3++;
        }
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(i));
    }

    public static final int compare$8(AComparatorS450S0100000_30_I1 aComparatorS450S0100000_30_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        ((C2113217Ps) aComparatorS450S0100000_30_I1.l0).getClass();
        List<Integer> list = C2113217Ps.LIZIZ;
        int iIndexOf = list.indexOf(Integer.valueOf(iIntValue));
        if (iIndexOf < 0) {
            iIndexOf = list.size();
        }
        int iIndexOf2 = list.indexOf(Integer.valueOf(iIntValue2));
        if (iIndexOf2 < 0) {
            iIndexOf2 = list.size();
        }
        return Intrinsics.LJII(iIndexOf, iIndexOf2);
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return compare$5(this, t, t2);
            case 6:
                return compare$6(this, t, t2);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return compare$7(this, t, t2);
            case 8:
                return compare$8(this, t, t2);
            default:
                return 0;
        }
    }
}
