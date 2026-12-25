package kotlin.jvm.internal;

import X.02zD;
import X.047M;
import X.04Ae;
import X.07Pa;
import X.0AG4;
import X.1RY0;
import X.C96740Xhw;
import android.content.Context;
import bej.p;
import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import zk9.d;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS2S0221000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S0221000_18_I1(int i, int i2, 07Pa<Integer> r5, User user, boolean z, boolean z2) {
        super(1);
        this.$t = z2 ? 1 : 0;
        this.i4 = i;
        this.l0 = i2;
        this.l1 = r5;
        this.z2 = user;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0221000_18_I1(Context context, boolean z, CommerceToolsTcmModel commerceToolsTcmModel, boolean z2, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = context;
        this.z2 = z;
        this.l1 = commerceToolsTcmModel;
        this.z3 = z2;
        this.i4 = i;
    }

    public static final Object invoke$0(AwS2S0221000_18_I1 awS2S0221000_18_I1, Object obj) {
        return C96740Xhw.LIZ((C96740Xhw) obj, false, awS2S0221000_18_I1.i4, 0, false, (07Pa) awS2S0221000_18_I1.l0, null, null, (User) awS2S0221000_18_I1.l1, awS2S0221000_18_I1.z2, awS2S0221000_18_I1.z3, 104);
    }

    public static final Object invoke$1(AwS2S0221000_18_I1 awS2S0221000_18_I1, Object obj) {
        0AG4 r2 = new 0AG4();
        d.LIZ.getClass();
        r2.LIZ(d.LIZIZ() ? 1 : 0, "is_tcm_creator");
        r2.LJ("user_id", p.LJIIZILJ.getCurrentUserID());
        047M.LJIIZILJ("ttcm_turnon_disclosure_setting_click_turnon", r2.LIZ);
        1RY0.LIZ(04Ae.LIZ((Context) awS2S0221000_18_I1.l0), awS2S0221000_18_I1.z2, (CommerceToolsTcmModel) awS2S0221000_18_I1.l1, awS2S0221000_18_I1.z3, "post", awS2S0221000_18_I1.i4);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
