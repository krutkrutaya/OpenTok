package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.039i;
import X.039j;
import X.04aQ;
import X.057e;
import X.05Fj;
import X.05Mw;
import X.05wp;
import X.07Ia;
import X.099v;
import X.0Bt9;
import X.0w1b;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatDetailVerticalAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatDetailVerticalNewAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS59S0301000_43_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0301000_43_I1(039j r3, 0w1b r4, int i, ChatDetailVerticalAssem chatDetailVerticalAssem, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = r4;
        this.i3 = i;
        this.l2 = chatDetailVerticalAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0301000_43_I1(039j r3, 0w1b r4, int i, ChatDetailVerticalNewAssem chatDetailVerticalNewAssem, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = r4;
        this.i3 = i;
        this.l2 = chatDetailVerticalNewAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0301000_43_I1(099v r3, 05wp r4, 04aQ r5, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.i3 = i;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS59S0301000_43_I1 awS59S0301000_43_I1, Object obj) {
        05wp r8 = (05wp) obj;
        float f = ((099v) awS59S0301000_43_I1.l0).element;
        if (Intrinsics.LJI((05wp) awS59S0301000_43_I1.l1, r8)) {
            f = 1.0f;
        }
        TextView customTextView = r8.getCustomTextView();
        if (customTextView != null) {
            04aQ r6 = (04aQ) awS59S0301000_43_I1.l2;
            05wp r2 = (05wp) awS59S0301000_43_I1.l1;
            int i = awS59S0301000_43_I1.i3;
            00fM.O4(f, customTextView);
            if ((05Fj.LIZ() == 2 || 05Fj.LIZ() == 3) && r6 == 04aQ.DARK) {
                07Ia.LIZ(customTextView, !Intrinsics.LJI(r8, r2));
            } else {
                customTextView.setShadowLayer(0Bt9.LIZ(), 0.0f, 0Bt9.LIZIZ(), i);
            }
        }
        ImageView customImageView = r8.getCustomImageView();
        if (customImageView != null) {
            00fM.T4(customImageView, f);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTabScrolledState:");
        TextView mCustomTextView$homepage_common_release = r8.getMCustomTextView$homepage_common_release();
        sbLIZ.append((Object) (mCustomTextView$homepage_common_release != null ? mCustomTextView$homepage_common_release.getText() : null));
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS59S0301000_43_I1 awS59S0301000_43_I1, Object obj) {
        05Mw r5 = (05Mw) obj;
        ((057e) r5).LL = (039i) awS59S0301000_43_I1.l0;
        r5.LLJJL = new AwS533S0100000_43_I1((ChatDetailVerticalAssem) awS59S0301000_43_I1.l2, 783);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vertical_action{action_type=");
        sbLIZ.append(((0w1b) awS59S0301000_43_I1.l1).LJ().getType());
        sbLIZ.append("}_");
        sbLIZ.append(awS59S0301000_43_I1.i3);
        ((057e) r5).LLJJIJI = 02y4.LIZIZ(sbLIZ);
        ((057e) r5).LLJJIJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("detail_action", (0w1b) awS59S0301000_43_I1.l1), new Pair("enable_listener", ((ChatDetailVerticalAssem) awS59S0301000_43_I1.l2).LLJJIJIL)});
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS59S0301000_43_I1 awS59S0301000_43_I1, Object obj) {
        05Mw r5 = (05Mw) obj;
        ((057e) r5).LL = (039i) awS59S0301000_43_I1.l0;
        r5.LLJJL = new AwS533S0100000_43_I1((ChatDetailVerticalNewAssem) awS59S0301000_43_I1.l2, 784);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vertical_action{action_type=");
        sbLIZ.append(((0w1b) awS59S0301000_43_I1.l1).LJ().getType());
        sbLIZ.append("}_");
        sbLIZ.append(awS59S0301000_43_I1.i3);
        ((057e) r5).LLJJIJI = 02y4.LIZIZ(sbLIZ);
        ((057e) r5).LLJJIJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("detail_action", (0w1b) awS59S0301000_43_I1.l1), new Pair("enable_listener", ((ChatDetailVerticalNewAssem) awS59S0301000_43_I1.l2).LLJJIJIL)});
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
