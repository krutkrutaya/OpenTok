package kotlin.jvm.internal;

import X.02zD;
import X.09hP;
import X.0IQu;
import com.ss.android.ugc.aweme.video.hashtag.feedback.HashtagFeedbackViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS26S1110000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S1110000_28_I1(HashtagFeedbackViewModel hashtagFeedbackViewModel, String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l1 = hashtagFeedbackViewModel;
        this.s0 = str;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S1110000_28_I1(boolean z, String str, Integer num, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l1 = num;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS26S1110000_28_I1 awS26S1110000_28_I1, Object obj) {
        ((HashtagFeedbackViewModel) awS26S1110000_28_I1.l1).setState(new AwS5S1010000_28_I1(awS26S1110000_28_I1.s0, awS26S1110000_28_I1.z2, 3));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS26S1110000_28_I1 awS26S1110000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LIZ(09hP.LJJIJ(Boolean.valueOf(awS26S1110000_28_I1.z2)), "is_success");
        Integer num = (Integer) awS26S1110000_28_I1.l1;
        if (num != null) {
            r3.LIZIZ(num.intValue(), "error_code");
        }
        String str = awS26S1110000_28_I1.s0;
        if (str != null) {
            r3.LJ("error_msg", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS26S1110000_28_I1 awS26S1110000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LIZ(09hP.LJJIJ(Boolean.valueOf(awS26S1110000_28_I1.z2)), "is_success");
        Integer num = (Integer) awS26S1110000_28_I1.l1;
        if (num != null) {
            r3.LIZIZ(num.intValue(), "error_code");
        }
        String str = awS26S1110000_28_I1.s0;
        if (str != null) {
            r3.LJ("error_msg", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS26S1110000_28_I1 awS26S1110000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LIZ(09hP.LJJIJ(Boolean.valueOf(awS26S1110000_28_I1.z2)), "success");
        Integer num = (Integer) awS26S1110000_28_I1.l1;
        if (num != null) {
            r3.LIZIZ(num.intValue(), "error_code");
        }
        String str = awS26S1110000_28_I1.s0;
        if (str != null) {
            r3.LJ("error_msg", str);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
