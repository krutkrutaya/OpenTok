package kotlin.jvm.internal;

import X.02xx;
import X.02zD;
import X.03KJ;
import X.04jJ;
import X.0H0y;
import X.0H0z;
import X.C15iH;
import X.C16JM;
import X.C16JU;
import X.C1782215yU;
import X.C1783915yl;
import X.C1785515z1;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.retention.RechargePanelRetentionAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS37S1400000_30_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS37S1400000_30_I1(RechargePanelInputParams rechargePanelInputParams, C1782215yU c1782215yU, C1785515z1 c1785515z1, String str, RechargePanelRetentionAssem rechargePanelRetentionAssem, int i) {
        super(0);
        this.$t = i;
        this.l1 = rechargePanelInputParams;
        this.l2 = c1782215yU;
        this.l3 = c1785515z1;
        this.s0 = str;
        this.l4 = rechargePanelRetentionAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS37S1400000_30_I1(JSONObject jSONObject, JSONObject jSONObject2, String str, C16JU c16ju, 03KJ<String> r7, C16JM c16jm) {
        super(0);
        this.$t = c16jm;
        this.l1 = jSONObject;
        this.s0 = jSONObject2;
        this.l2 = str;
        this.l3 = c16ju;
        this.l4 = r7;
    }

    public static final Object invoke$0(AwS37S1400000_30_I1 awS37S1400000_30_I1) {
        RechargePanelInputParams rechargePanelInputParams = (RechargePanelInputParams) awS37S1400000_30_I1.l1;
        C1782215yU c1782215yU = (C1782215yU) awS37S1400000_30_I1.l2;
        boolean z = ((C1785515z1) awS37S1400000_30_I1.l3).LIZJ;
        String str = awS37S1400000_30_I1.s0;
        TouchPointAbility touchPointAbilityBt = ((RechargePanelRetentionAssem) awS37S1400000_30_I1.l4).bt();
        Map<String, String> logExtra = touchPointAbilityBt != null ? touchPointAbilityBt.getLogExtra() : null;
        0H0z r2 = 0H0y.LIZ("livesdk_recharge_cancel_popup_click");
        C1783915yl.LJIIIIZZ(r2, rechargePanelInputParams, c1782215yU, z, str, logExtra);
        r2.LJJIIZ("close", "click_area");
        r2.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS37S1400000_30_I1 awS37S1400000_30_I1) {
        User userLIZJ = null;
        String str = ((JSONObject) awS37S1400000_30_I1.l1).has("gift_enter_from") ? awS37S1400000_30_I1.s0 : null;
        String toMemberId = ((C16JU) awS37S1400000_30_I1.l2).getToMemberId();
        Long lLJIILIIL = toMemberId != null ? 02xx.LJIILIIL(toMemberId) : null;
        if (((CharSequence) ((03KJ) awS37S1400000_30_I1.l3).element).length() > 0) {
            C16JM c16jm = (C16JM) awS37S1400000_30_I1.l4;
            String str2 = (String) ((03KJ) awS37S1400000_30_I1.l3).element;
            c16jm.getClass();
            userLIZJ = C16JM.LIZJ(str2);
        }
        C15iH c15iH = new C15iH(str, null, null, null, userLIZJ, lLJIILIIL, true, 30);
        IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
        if (iGiftServiceLIZJ != null) {
            iGiftServiceLIZJ.openGiftDialog("gift", c15iH);
        }
        return Unit.LIZ;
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
