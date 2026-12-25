package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C19uL;
import X.C281491BpX;
import com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS21S0120000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S0120000_32_I1(C281491BpX c281491BpX, boolean z, boolean z2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c281491BpX;
        this.z1 = z;
        this.z2 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S0120000_32_I1(boolean z, TakoSubConversationDrawerView takoSubConversationDrawerView, boolean z2, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = takoSubConversationDrawerView;
        this.z2 = z2;
    }

    public static final Object invoke$0(AwS21S0120000_32_I1 awS21S0120000_32_I1) {
        if (awS21S0120000_32_I1.z1) {
            ((TakoSubConversationDrawerView) awS21S0120000_32_I1.l0).LLJZ = true;
            C19uL.LIZJ();
            ((TakoSubConversationDrawerView) awS21S0120000_32_I1.l0).LJJIFFI();
        } else if (awS21S0120000_32_I1.z2) {
            ((TakoSubConversationDrawerView) awS21S0120000_32_I1.l0).LJJIII();
            ((TakoSubConversationDrawerView) awS21S0120000_32_I1.l0).getConversationConfig().getOperator().refresh();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS21S0120000_32_I1 awS21S0120000_32_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scene=");
        sbLIZ.append(((C281491BpX) awS21S0120000_32_I1.l0).rootEnterFromType);
        sbLIZ.append(" enabled=");
        sbLIZ.append(awS21S0120000_32_I1.z1);
        sbLIZ.append(" page_data_preparse_enabled=");
        sbLIZ.append(awS21S0120000_32_I1.z2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
