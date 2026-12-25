package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.011K;
import X.02zD;
import X.0sPm;
import X.0stL;
import X.0swv;
import X.0t8n;
import X.C141680f4e;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS7S0302000_18_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS7S0302000_18_I1(C141680f4e c141680f4e, C141680f4e c141680f4e2, 00AG r5, Function1<? super 011K, Unit> function1, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c141680f4e;
        this.l1 = c141680f4e2;
        this.l2 = r5;
        this.i3 = function1;
        this.i4 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS7S0302000_18_I1(0sPm r3, 0sPm r4, Function0<Unit> function0, 00AG r6, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function0;
        this.i3 = r6;
        this.i4 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS7S0302000_18_I1(SocialMediaPickerViewModel socialMediaPickerViewModel, SocialMediaPickerViewModel socialMediaPickerViewModel2, Function0<Unit> function0, 00AG r6, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = socialMediaPickerViewModel;
        this.l1 = socialMediaPickerViewModel2;
        this.l2 = function0;
        this.i3 = r6;
        this.i4 = i;
    }

    public static final Object invoke$0(AwS7S0302000_18_I1 awS7S0302000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0stL.LIZIZ((0sPm) awS7S0302000_18_I1.l0, (Function0) awS7S0302000_18_I1.l1, (00AG) awS7S0302000_18_I1.l2, (009b) obj, 009i.LIZ(awS7S0302000_18_I1.i3 | 1), awS7S0302000_18_I1.i4);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS7S0302000_18_I1 awS7S0302000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0t8n.LIZ((C141680f4e) awS7S0302000_18_I1.l0, (00AG) awS7S0302000_18_I1.l1, (Function1) awS7S0302000_18_I1.l2, (009b) obj, 009i.LIZ(awS7S0302000_18_I1.i3 | 1), awS7S0302000_18_I1.i4);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS7S0302000_18_I1 awS7S0302000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0swv.LIZ((SocialMediaPickerViewModel) awS7S0302000_18_I1.l0, (Function0) awS7S0302000_18_I1.l1, (00AG) awS7S0302000_18_I1.l2, (009b) obj, 009i.LIZ(awS7S0302000_18_I1.i3 | 1), awS7S0302000_18_I1.i4);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
