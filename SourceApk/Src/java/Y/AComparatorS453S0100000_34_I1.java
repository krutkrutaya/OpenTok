package Y;

import X.04q1;
import X.C1Eo3;
import X.C1G1F;
import X.C1G1L;
import X.C1G1O;
import X.C224301FEy;
import X.C235671FjV;
import X.C254011GVf;
import X.C254551GXh;
import X.C306581Iaa;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.component.components.countrylist.MusCountryListSheetFragment;
import com.ss.android.ugc.aweme.shortvideo.network.ToolsInterceptor;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AComparatorS453S0100000_34_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS453S0100000_34_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS453S0100000_34_I1 aComparatorS453S0100000_34_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS453S0100000_34_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C224301FEy) obj).LJIIIIZZ), Integer.valueOf(((C224301FEy) obj2).LJIIIIZZ)) : iCompare;
    }

    public static final int compare$1(AComparatorS453S0100000_34_I1 aComparatorS453S0100000_34_I1, Object obj, Object obj2) {
        ((ToolsInterceptor) aComparatorS453S0100000_34_I1.l0).getClass();
        C1Eo3 c1Eo3LIZ = ToolsInterceptor.LIZ((Request) obj2);
        ((ToolsInterceptor) aComparatorS453S0100000_34_I1.l0).getClass();
        return 04q1.LIZIZ(c1Eo3LIZ, ToolsInterceptor.LIZ((Request) obj));
    }

    public static final int compare$10(AComparatorS453S0100000_34_I1 aComparatorS453S0100000_34_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS453S0100000_34_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ((Comparable) ((Map.Entry) obj).getKey(), (Comparable) ((Map.Entry) obj2).getKey()) : iCompare;
    }

    public static final int compare$11(AComparatorS453S0100000_34_I1 aComparatorS453S0100000_34_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS453S0100000_34_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Boolean.valueOf(((C254551GXh) obj2).LLJJIJIL), Boolean.valueOf(((C254551GXh) obj).LLJJIJIL)) : iCompare;
    }

    public static final int compare$12(AComparatorS453S0100000_34_I1 aComparatorS453S0100000_34_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS453S0100000_34_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Float.valueOf(((C254551GXh) obj2).LL.getAffinityScore()), Float.valueOf(((C254551GXh) obj).LL.getAffinityScore())) : iCompare;
    }

    public static final int compare$13(AComparatorS453S0100000_34_I1 aComparatorS453S0100000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Integer) ((Function1) aComparatorS453S0100000_34_I1.l0).invoke(((C1G1F) obj2).LIZIZ), (Integer) ((Function1) aComparatorS453S0100000_34_I1.l0).invoke(((C1G1F) obj).LIZIZ));
    }

    public static final int compare$14(AComparatorS453S0100000_34_I1 aComparatorS453S0100000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1G1L) ListProtector.get((List) aComparatorS453S0100000_34_I1.l0, ((C1G1O) obj2).LIZ)).LIZIZ), Integer.valueOf(((C1G1L) ListProtector.get((List) aComparatorS453S0100000_34_I1.l0, ((C1G1O) obj).LIZ)).LIZIZ));
    }

    public static final int compare$15(AComparatorS453S0100000_34_I1 aComparatorS453S0100000_34_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS453S0100000_34_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C1G1O) obj).LIZ), Integer.valueOf(((C1G1O) obj2).LIZ)) : iCompare;
    }

    public static final int compare$16(AComparatorS453S0100000_34_I1 aComparatorS453S0100000_34_I1, Object obj, Object obj2) {
        Map<String, Integer> map;
        Integer num;
        Map<String, Integer> map2;
        Integer num2;
        C306581Iaa c306581Iaa = (C306581Iaa) aComparatorS453S0100000_34_I1.l0;
        int iIntValue = Integer.MAX_VALUE;
        Integer numValueOf = Integer.valueOf((c306581Iaa == null || (map2 = c306581Iaa.LIZIZ) == null || (num2 = map2.get(obj)) == null) ? Integer.MAX_VALUE : num2.intValue());
        C306581Iaa c306581Iaa2 = (C306581Iaa) aComparatorS453S0100000_34_I1.l0;
        if (c306581Iaa2 != null && (map = c306581Iaa2.LIZIZ) != null && (num = map.get(obj2)) != null) {
            iIntValue = num.intValue();
        }
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(iIntValue));
    }

    public static final int compare$17(AComparatorS453S0100000_34_I1 aComparatorS453S0100000_34_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS453S0100000_34_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ((Comparable) ((Pair) obj).getFirst(), (Comparable) ((Pair) obj2).getFirst()) : iCompare;
    }

    public static final int compare$18(AComparatorS453S0100000_34_I1 aComparatorS453S0100000_34_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS453S0100000_34_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ((Comparable) ((Map.Entry) obj).getKey(), (Comparable) ((Map.Entry) obj2).getKey()) : iCompare;
    }

    public static final int compare$2(AComparatorS453S0100000_34_I1 aComparatorS453S0100000_34_I1, Object obj, Object obj2) {
        ((ToolsInterceptor) aComparatorS453S0100000_34_I1.l0).getClass();
        C1Eo3 c1Eo3LIZ = ToolsInterceptor.LIZ((Request) obj2);
        ((ToolsInterceptor) aComparatorS453S0100000_34_I1.l0).getClass();
        return 04q1.LIZIZ(c1Eo3LIZ, ToolsInterceptor.LIZ((Request) obj));
    }

    public static final int compare$3(AComparatorS453S0100000_34_I1 aComparatorS453S0100000_34_I1, Object obj, Object obj2) {
        return ((MusCountryListSheetFragment) aComparatorS453S0100000_34_I1.l0).getResources().getString(((C254011GVf) obj).LIZ).compareTo(((MusCountryListSheetFragment) aComparatorS453S0100000_34_I1.l0).getResources().getString(((C254011GVf) obj2).LIZ));
    }

    public static final int compare$4(AComparatorS453S0100000_34_I1 aComparatorS453S0100000_34_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS453S0100000_34_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C235671FjV) obj).LJJ), Integer.valueOf(((C235671FjV) obj2).LJJ)) : iCompare;
    }

    public static final int compare$5(AComparatorS453S0100000_34_I1 aComparatorS453S0100000_34_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS453S0100000_34_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(((C235671FjV) obj).LIZ, ((C235671FjV) obj2).LIZ) : iCompare;
    }

    public static final int compare$6(AComparatorS453S0100000_34_I1 aComparatorS453S0100000_34_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS453S0100000_34_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Long.valueOf(((C235671FjV) obj2).LJIL), Long.valueOf(((C235671FjV) obj).LJIL)) : iCompare;
    }

    public static final int compare$7(AComparatorS453S0100000_34_I1 aComparatorS453S0100000_34_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS453S0100000_34_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C235671FjV) obj2).LJJ), Integer.valueOf(((C235671FjV) obj).LJJ)) : iCompare;
    }

    public static final int compare$8(AComparatorS453S0100000_34_I1 aComparatorS453S0100000_34_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS453S0100000_34_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(((C235671FjV) obj2).LIZ, ((C235671FjV) obj).LIZ) : iCompare;
    }

    public static final int compare$9(AComparatorS453S0100000_34_I1 aComparatorS453S0100000_34_I1, Object obj, Object obj2) {
        Function1 function1 = (Function1) aComparatorS453S0100000_34_I1.l0;
        return 04q1.LIZIZ((Comparable) function1.invoke(obj2), (Comparable) function1.invoke(obj));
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
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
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
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return compare$17(this, t, t2);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return compare$18(this, t, t2);
            default:
                return 0;
        }
    }
}
