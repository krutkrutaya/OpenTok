package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.030D;
import X.030F;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyPrompt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS0S2001000_16_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2001000_16_I1(int i, String str, String str2, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2001000_16_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = "status";
        this.i2 = 2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS0S2001000_16_I1 awS0S2001000_16_I1, Object obj) {
        PrivacyPrompt privacyPrompt;
        030F r1;
        PrivacyPrompt privacyPrompt2;
        Map map = (Map) obj;
        if (map != null && (privacyPrompt = (PrivacyPrompt) map.get(awS0S2001000_16_I1.s0)) != null) {
            if (Intrinsics.LJI(awS0S2001000_16_I1.s1, "status")) {
                int i = privacyPrompt.status;
                int i2 = awS0S2001000_16_I1.i2;
                if (i != i2) {
                    privacyPrompt2 = new PrivacyPrompt(i2, privacyPrompt.props);
                    LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                    linkedHashMap.put(awS0S2001000_16_I1.s0, privacyPrompt2);
                    return linkedHashMap;
                }
            } else {
                String str = awS0S2001000_16_I1.s1;
                int i3 = awS0S2001000_16_I1.i2;
                try {
                    JSONObject jSONObject = new JSONObject(privacyPrompt.props);
                    r1 = (jSONObject.has(str) && jSONObject.optInt(str) == i3) ? null : 00fM.I3(jSONObject.put(str, i3));
                    030D.constructor-impl(r1);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
                String str2 = (String) (030D.isFailure-impl(r1) ? null : r1);
                if (str2 != null) {
                    privacyPrompt2 = new PrivacyPrompt(privacyPrompt.status, str2);
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
                    linkedHashMap2.put(awS0S2001000_16_I1.s0, privacyPrompt2);
                    return linkedHashMap2;
                }
            }
        }
        return map;
    }

    public static final Object invoke$1(AwS0S2001000_16_I1 awS0S2001000_16_I1, Object obj) {
        Map map = (Map) obj;
        map.put("state", Integer.valueOf(awS0S2001000_16_I1.i2));
        map.put("error", awS0S2001000_16_I1.s0);
        map.put("message", awS0S2001000_16_I1.s1);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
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
