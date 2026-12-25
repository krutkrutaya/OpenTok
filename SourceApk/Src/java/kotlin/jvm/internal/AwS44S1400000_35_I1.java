package kotlin.jvm.internal;

import X.02zD;
import X.C1HBB;
import X.C1HBC;
import X.C1HBI;
import X.C1HCA;
import X.C303441IPi;
import X.C303541IPs;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS44S1400000_35_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S1400000_35_I1(C1HBI c1hbi, C1HCA c1hca, String str, C1HBB c1hbb, C1HBC c1hbc, int i) {
        super(2);
        this.$t = i;
        this.l1 = c1hbi;
        this.l2 = c1hca;
        this.s0 = str;
        this.l3 = c1hbb;
        this.l4 = c1hbc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS44S1400000_35_I1(User user, User user2, BackgroundModel backgroundModel, String str, C303441IPi c303441IPi, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l1 = user;
        this.l2 = user2;
        this.s0 = backgroundModel;
        this.l3 = str;
        this.l4 = c303441IPi;
    }

    public static final Object invoke$0(AwS44S1400000_35_I1 awS44S1400000_35_I1, Object obj, Object obj2) {
        ((C1HBI) awS44S1400000_35_I1.l1).Ij((C1HCA) awS44S1400000_35_I1.l2, (NLEModel) obj2);
        C1HBI c1hbi = (C1HBI) awS44S1400000_35_I1.l1;
        c1hbi.Zf(new AwS12S2300000_35_I1(c1hbi, (String) obj, awS44S1400000_35_I1.s0, (C1HBB) awS44S1400000_35_I1.l3, (C1HBC) awS44S1400000_35_I1.l4, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS44S1400000_35_I1 awS44S1400000_35_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        C303541IPs c303541IPs = C303541IPs.LIZ;
        User user = (User) awS44S1400000_35_I1.l1;
        BackgroundModel backgroundModel = (BackgroundModel) awS44S1400000_35_I1.l2;
        String str = awS44S1400000_35_I1.s0;
        AwS462S0200000_35_I1 awS462S0200000_35_I1 = new AwS462S0200000_35_I1((C303441IPi) awS44S1400000_35_I1.l3, (C303441IPi) awS44S1400000_35_I1.l4, (Function0<Unit>) 1);
        c303541IPs.getClass();
        C303541IPs.LIZJ(user, backgroundModel, str, iIntValue, iIntValue2, awS462S0200000_35_I1);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
