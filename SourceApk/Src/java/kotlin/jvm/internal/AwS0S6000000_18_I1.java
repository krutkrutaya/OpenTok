package kotlin.jvm.internal;

import X.02zD;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS0S6000000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;
    public String s2;
    public String s3;
    public String s4;
    public String s5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S6000000_18_I1(String str, String str2, String str3, String str4, String str5, int i) {
        super(1);
        this.$t = i;
        this.s0 = "invite_collab_page";
        this.s1 = str;
        this.s2 = str2;
        this.s3 = str3;
        this.s4 = str4;
        this.s5 = str5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S6000000_18_I1(String str, String str2, String str3, String str4, String str5, String str6, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.s3 = str4;
        this.s4 = str5;
        this.s5 = str6;
    }

    public static final Object invoke$0(AwS0S6000000_18_I1 awS0S6000000_18_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("enter_from", awS0S6000000_18_I1.s0);
        jSONObject.put("group_id", awS0S6000000_18_I1.s1);
        jSONObject.put("author_id", awS0S6000000_18_I1.s2);
        jSONObject.put("entrance_type", awS0S6000000_18_I1.s3);
        jSONObject.put("action_type", awS0S6000000_18_I1.s4);
        if (Intrinsics.LJI(awS0S6000000_18_I1.s4, "click")) {
            jSONObject.put("click_type", awS0S6000000_18_I1.s5);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S6000000_18_I1 awS0S6000000_18_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("enter_from", awS0S6000000_18_I1.s0);
        jSONObject.put("previous_page", awS0S6000000_18_I1.s1);
        jSONObject.put("click_type", awS0S6000000_18_I1.s2);
        jSONObject.put("user_type", awS0S6000000_18_I1.s3);
        jSONObject.put("to_user_id", awS0S6000000_18_I1.s4);
        String str = awS0S6000000_18_I1.s5;
        if (str != null) {
            jSONObject.put("search_keyword", str);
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
