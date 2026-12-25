package Y;

import X.009L;
import X.00eK;
import X.01w1;
import X.02BI;
import X.03gY;
import X.03z4;
import X.042Q;
import X.05Kr;
import X.07Hl;
import X.C0tUN;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AgS20S0310000_24_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS20S0310000_24_I1(Object obj, SocialMediaPickerViewModel socialMediaPickerViewModel, boolean z, 02BI<Integer, Boolean> r5, 01w1 r6) {
        this.$t = r6;
        this.l0 = obj;
        this.z3 = socialMediaPickerViewModel;
        this.l1 = z;
        this.l2 = r5;
    }

    public static final Object emit$0(AgS20S0310000_24_I1 agS20S0310000_24_I1, Object obj, 03z4 r6) {
        int[] iArr = (int[]) obj;
        boolean z = iArr.length == 0;
        boolean z2 = ((05Kr) agS20S0310000_24_I1.l0).element;
        boolean z3 = ((AtomicBoolean) agS20S0310000_24_I1.l1).get();
        if (z || (z2 && !z3)) {
            return Unit.LIZ;
        }
        ((05Kr) agS20S0310000_24_I1.l0).element = true;
        ((Function2) ((009L) agS20S0310000_24_I1.l2).getValue()).invoke(iArr, Boolean.valueOf(agS20S0310000_24_I1.z3));
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS20S0310000_24_I1 agS20S0310000_24_I1, Object obj, 03z4 r5) {
        Object objLJFF;
        List<C0tUN> listXa3 = ((SocialMediaPickerViewModel) agS20S0310000_24_I1.l0).Xa3();
        int iIndexOf = listXa3 != null ? listXa3.indexOf(obj) : 0;
        if (agS20S0310000_24_I1.z3) {
            ((02BI) agS20S0310000_24_I1.l1).put(07Hl.LJ(iIndexOf), true);
        }
        return (((01w1) agS20S0310000_24_I1.l2).LJIILLIIL() == iIndexOf || (objLJFF = ((01w1) agS20S0310000_24_I1.l2).LJFF(iIndexOf, 0.0f, 00eK.LIZLLL(0.0f, 0.0f, (Object) null, 7), r5)) != 042Q.LJFF()) ? Unit.LIZ : objLJFF;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            default:
                return null;
        }
    }
}
