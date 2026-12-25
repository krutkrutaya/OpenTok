package Y;

import X.04q1;
import X.C238831WBr;
import X.C238851WBt;
import X.C254821Wpa;
import X.C254831Wpb;
import X.C255721Wr2;
import android.graphics.Rect;
import android.text.Editable;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Comparator;
import java.util.WeakHashMap;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AComparatorS461S0100000_42_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS461S0100000_42_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS461S0100000_42_I1 aComparatorS461S0100000_42_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS461S0100000_42_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C255721Wr2) obj2).LIZIZ), Integer.valueOf(((C255721Wr2) obj).LIZIZ)) : iCompare;
    }

    public static final int compare$1(AComparatorS461S0100000_42_I1 aComparatorS461S0100000_42_I1, Object obj, Object obj2) {
        Rect rect = ((C238851WBt) obj).LIZJ;
        Rect rect2 = ((C238851WBt) obj2).LIZJ;
        int i = ((C238831WBr) aComparatorS461S0100000_42_I1.l0).LIZ;
        int i2 = i == 0 ? rect.top - rect2.top : (rect.top / i) - (rect2.top / i);
        return i2 == 0 ? rect.left - rect2.left : i2;
    }

    public static final int compare$2(AComparatorS461S0100000_42_I1 aComparatorS461S0100000_42_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((Editable) aComparatorS461S0100000_42_I1.l0).getSpanStart(obj2)), Integer.valueOf(((Editable) aComparatorS461S0100000_42_I1.l0).getSpanStart(obj)));
    }

    public static final int compare$3(AComparatorS461S0100000_42_I1 aComparatorS461S0100000_42_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((Editable) aComparatorS461S0100000_42_I1.l0).getSpanStart(obj2)), Integer.valueOf(((Editable) aComparatorS461S0100000_42_I1.l0).getSpanStart(obj)));
    }

    public static final int compare$4(AComparatorS461S0100000_42_I1 aComparatorS461S0100000_42_I1, Object obj, Object obj2) {
        Integer num = (Integer) ((WeakHashMap) ((C254831Wpb) aComparatorS461S0100000_42_I1.l0).LIZJ.getValue()).get(obj);
        if (num == null) {
            num = num;
        }
        Integer num2 = (Integer) ((WeakHashMap) ((C254831Wpb) aComparatorS461S0100000_42_I1.l0).LIZJ.getValue()).get(obj2);
        return num.intValue() - (num2 != null ? num2 : 0).intValue();
    }

    public static final int compare$5(AComparatorS461S0100000_42_I1 aComparatorS461S0100000_42_I1, Object obj, Object obj2) {
        Integer num = (Integer) ((WeakHashMap) ((C254821Wpa) aComparatorS461S0100000_42_I1.l0).LIZJ.getValue()).get(obj);
        if (num == null) {
            num = num;
        }
        Integer num2 = (Integer) ((WeakHashMap) ((C254821Wpa) aComparatorS461S0100000_42_I1.l0).LIZJ.getValue()).get(obj2);
        return num.intValue() - (num2 != null ? num2 : 0).intValue();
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return compare$4(this, t, t2);
            case 5:
                return compare$5(this, t, t2);
            default:
                return 0;
        }
    }
}
