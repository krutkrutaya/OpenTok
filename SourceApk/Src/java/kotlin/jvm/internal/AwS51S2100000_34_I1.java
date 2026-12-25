package kotlin.jvm.internal;

import X.02zD;
import X.04Ai;
import X.0F0D;
import X.0j7X;
import X.InterfaceC255321Ga6;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS51S2100000_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S2100000_34_I1(04Ai r3, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = r3;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S2100000_34_I1(InterfaceC255321Ga6 interfaceC255321Ga6, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = interfaceC255321Ga6;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S2100000_34_I1(String str, String str2, Aweme aweme, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = aweme;
    }

    public static final Object invoke$0(AwS51S2100000_34_I1 awS51S2100000_34_I1) {
        0F0D r2 = 0F0D.LIZ;
        r2.LJIIIZ(awS51S2100000_34_I1.s0, awS51S2100000_34_I1.s1);
        r2.LJIIIIZZ((Aweme) awS51S2100000_34_I1.l2, false);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS51S2100000_34_I1 awS51S2100000_34_I1) {
        0F0D r2 = 0F0D.LIZ;
        r2.LJIIIZ(awS51S2100000_34_I1.s0, awS51S2100000_34_I1.s1);
        r2.LJIIIIZZ((Aweme) awS51S2100000_34_I1.l2, false);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS51S2100000_34_I1 awS51S2100000_34_I1) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = awS51S2100000_34_I1.s0;
        String str2 = awS51S2100000_34_I1.s1;
        jSONObject.put("action_type", str);
        jSONObject.put("ui_type", str2);
        jSONObject.put("reason", "click_button");
        ((04Ai) awS51S2100000_34_I1.l2).LIZIZ(jSONObject);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS51S2100000_34_I1 awS51S2100000_34_I1) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = awS51S2100000_34_I1.s0;
        String str2 = awS51S2100000_34_I1.s1;
        jSONObject.put("action_type", str);
        jSONObject.put("ui_type", str2);
        jSONObject.put("reason", "click_button");
        InterfaceC255321Ga6 interfaceC255321Ga6 = (InterfaceC255321Ga6) awS51S2100000_34_I1.l2;
        if (interfaceC255321Ga6 != null) {
            interfaceC255321Ga6.LIZ(0j7X.ON_CLOSE, jSONObject);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
