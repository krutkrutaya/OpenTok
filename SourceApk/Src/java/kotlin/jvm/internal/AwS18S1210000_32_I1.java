package kotlin.jvm.internal;

import X.02zD;
import X.0B1w;
import X.0CeB;
import X.C0DXZ;
import X.C0E1I;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS18S1210000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS18S1210000_32_I1(boolean z, boolean z2, C0DXZ c0dxz, CompletionBlock<C0E1I> completionBlock, String str) {
        super(1);
        this.$t = str;
        this.z3 = z;
        this.l1 = z2;
        this.l2 = c0dxz;
        this.s0 = completionBlock;
    }

    public static final Object invoke$0(AwS18S1210000_32_I1 awS18S1210000_32_I1, Object obj) throws JSONException {
        if (awS18S1210000_32_I1.z3) {
            ((C0DXZ) awS18S1210000_32_I1.l1).LIZJ((CompletionBlock) awS18S1210000_32_I1.l2, "confirm");
        } else {
            C0DXZ c0dxz = (C0DXZ) awS18S1210000_32_I1.l1;
            String str = awS18S1210000_32_I1.s0;
            c0dxz.getClass();
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("op_args", "confirm");
                jSONObject.put("alert_id", str);
                0CeB r1 = ((0B1w) c0dxz).IBridgeSdkContext;
                if (r1 != null) {
                    r1.sendEvent("onAlertButtonClickAction", jSONObject);
                }
            } catch (Exception unused) {
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS18S1210000_32_I1 awS18S1210000_32_I1, Object obj) throws JSONException {
        if (awS18S1210000_32_I1.z3) {
            ((C0DXZ) awS18S1210000_32_I1.l1).LIZJ((CompletionBlock) awS18S1210000_32_I1.l2, "cancel");
        } else {
            C0DXZ c0dxz = (C0DXZ) awS18S1210000_32_I1.l1;
            String str = awS18S1210000_32_I1.s0;
            c0dxz.getClass();
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("op_args", "cancel");
                jSONObject.put("alert_id", str);
                0CeB r1 = ((0B1w) c0dxz).IBridgeSdkContext;
                if (r1 != null) {
                    r1.sendEvent("onAlertButtonClickAction", jSONObject);
                }
            } catch (Exception unused) {
            }
        }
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
