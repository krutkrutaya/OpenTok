package Y;

import X.03SI;
import X.04q1;
import X.0Eoa;
import X.0Nsz;
import X.C0eRK;
import X.C121750ePn;
import android.text.Editable;
import android.text.Spanned;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import com.ss.android.ugc.aweme.tako.multiconversation.pending.PendingPinState;
import com.ss.texturerender.VideoSurface;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AComparatorS438S0100000_18_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS438S0100000_18_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS438S0100000_18_I1 aComparatorS438S0100000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(obj == ((C0eRK) aComparatorS438S0100000_18_I1.l0) ? 0 : 1), Integer.valueOf(obj2 != ((C0eRK) aComparatorS438S0100000_18_I1.l0) ? 1 : 0));
    }

    public static final int compare$1(AComparatorS438S0100000_18_I1 aComparatorS438S0100000_18_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS438S0100000_18_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ((Comparable) ((Pair) obj).getFirst(), (Comparable) ((Pair) obj2).getFirst()) : iCompare;
    }

    public static final int compare$10(AComparatorS438S0100000_18_I1 aComparatorS438S0100000_18_I1, Object obj, Object obj2) {
        Editable editable = (Editable) aComparatorS438S0100000_18_I1.l0;
        return editable.getSpanStart(obj) - editable.getSpanStart(obj2);
    }

    public static final int compare$11(AComparatorS438S0100000_18_I1 aComparatorS438S0100000_18_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS438S0100000_18_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ((Comparable) ((Map.Entry) obj).getKey(), (Comparable) ((Map.Entry) obj2).getKey()) : iCompare;
    }

    public static final int compare$12(AComparatorS438S0100000_18_I1 aComparatorS438S0100000_18_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS438S0100000_18_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ((Comparable) ((Map.Entry) obj).getKey(), (Comparable) ((Map.Entry) obj2).getKey()) : iCompare;
    }

    public static final int compare$13(AComparatorS438S0100000_18_I1 aComparatorS438S0100000_18_I1, Object obj, Object obj2) {
        Integer num = (Integer) ((Map) aComparatorS438S0100000_18_I1.l0).get(((C121750ePn) obj).LJFF);
        if (num == null) {
            num = num;
        }
        Integer num2 = (Integer) ((Map) aComparatorS438S0100000_18_I1.l0).get(((C121750ePn) obj2).LJFF);
        return 04q1.LIZIZ(num, num2 != null ? num2 : 3);
    }

    public static final int compare$14(AComparatorS438S0100000_18_I1 aComparatorS438S0100000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Integer) ((HashMap) aComparatorS438S0100000_18_I1.l0).get(((C121750ePn) obj).LIZ), (Integer) ((HashMap) aComparatorS438S0100000_18_I1.l0).get(((C121750ePn) obj2).LIZ));
    }

    public static final int compare$15(AComparatorS438S0100000_18_I1 aComparatorS438S0100000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Boolean.valueOf(((Set) aComparatorS438S0100000_18_I1.l0).contains(((C121750ePn) obj).LIZ)), Boolean.valueOf(((Set) aComparatorS438S0100000_18_I1.l0).contains(((C121750ePn) obj2).LIZ)));
    }

    public static final int compare$2(AComparatorS438S0100000_18_I1 aComparatorS438S0100000_18_I1, Object obj, Object obj2) {
        Integer num;
        Integer num2;
        long jLongValue = ((Number) obj).longValue();
        Map map = (Map) aComparatorS438S0100000_18_I1.l0;
        int iIntValue = Integer.MAX_VALUE;
        Integer numValueOf = Integer.valueOf((map == null || (num2 = (Integer) map.get(Long.valueOf(jLongValue))) == null) ? Integer.MAX_VALUE : num2.intValue());
        long jLongValue2 = ((Number) obj2).longValue();
        Map map2 = (Map) aComparatorS438S0100000_18_I1.l0;
        if (map2 != null && (num = (Integer) map2.get(Long.valueOf(jLongValue2))) != null) {
            iIntValue = num.intValue();
        }
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(iIntValue));
    }

    public static final int compare$3(AComparatorS438S0100000_18_I1 aComparatorS438S0100000_18_I1, Object obj, Object obj2) {
        Integer num = (Integer) ((Map) aComparatorS438S0100000_18_I1.l0).get(Long.valueOf(((0Nsz) obj).LIZJ(true)));
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Integer num2 = (Integer) ((Map) aComparatorS438S0100000_18_I1.l0).get(Long.valueOf(((0Nsz) obj2).LIZJ(true)));
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
    }

    public static final int compare$4(AComparatorS438S0100000_18_I1 aComparatorS438S0100000_18_I1, Object obj, Object obj2) {
        PendingPinState pendingPinState;
        Long lValueOf;
        PendingPinState pendingPinState2;
        Long lValueOf2;
        String str = ((ConversationInfo) obj2).subConversationId;
        long jLongValue = 0;
        Long lValueOf3 = Long.valueOf((str == null || (pendingPinState2 = (PendingPinState) ((Map) aComparatorS438S0100000_18_I1.l0).get(str)) == null || (lValueOf2 = Long.valueOf(pendingPinState2.pinSeq)) == null) ? 0L : lValueOf2.longValue());
        String str2 = ((ConversationInfo) obj).subConversationId;
        if (str2 != null && (pendingPinState = (PendingPinState) ((Map) aComparatorS438S0100000_18_I1.l0).get(str2)) != null && (lValueOf = Long.valueOf(pendingPinState.pinSeq)) != null) {
            jLongValue = lValueOf.longValue();
        }
        return 04q1.LIZIZ(lValueOf3, Long.valueOf(jLongValue));
    }

    public static final int compare$5(AComparatorS438S0100000_18_I1 aComparatorS438S0100000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(03SI.LJJLIIIJILLIZJL(((BaseContact) obj).getUid(), (Set) aComparatorS438S0100000_18_I1.l0)), Integer.valueOf(03SI.LJJLIIIJILLIZJL(((BaseContact) obj2).getUid(), (Set) aComparatorS438S0100000_18_I1.l0)));
    }

    public static final int compare$6(AComparatorS438S0100000_18_I1 aComparatorS438S0100000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((Spanned) aComparatorS438S0100000_18_I1.l0).getSpanEnd(obj2)), Integer.valueOf(((Spanned) aComparatorS438S0100000_18_I1.l0).getSpanEnd(obj)));
    }

    public static final int compare$7(AComparatorS438S0100000_18_I1 aComparatorS438S0100000_18_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS438S0100000_18_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Long.valueOf(((0Eoa) obj2).getCreatedAt()), Long.valueOf(((0Eoa) obj).getCreatedAt())) : iCompare;
    }

    public static final int compare$8(AComparatorS438S0100000_18_I1 aComparatorS438S0100000_18_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS438S0100000_18_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(((0Eoa) obj2).getUuid(), ((0Eoa) obj).getUuid()) : iCompare;
    }

    public static final int compare$9(AComparatorS438S0100000_18_I1 aComparatorS438S0100000_18_I1, Object obj, Object obj2) {
        Editable editable = (Editable) aComparatorS438S0100000_18_I1.l0;
        return editable.getSpanStart(obj) - editable.getSpanStart(obj2);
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
            default:
                return 0;
        }
    }
}
