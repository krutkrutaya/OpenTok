package kotlin.jvm.internal;

import X.02zD;
import X.C208550vPz;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.search.ChatHistorySearchFeature;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS2S3000000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S3000000_25_I1(String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    public static final Object invoke$0(AwS2S3000000_25_I1 awS2S3000000_25_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("enter_from", awS2S3000000_25_I1.s0);
        jSONObject.put("group_id", awS2S3000000_25_I1.s1);
        jSONObject.put("author_id", awS2S3000000_25_I1.s2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S3000000_25_I1 awS2S3000000_25_I1, Object obj) {
        if (ChatHistorySearchFeature.LIZ.LIZ() != null) {
            C208550vPz.LIZ("ttsocial_chat_search_btn_show", awS2S3000000_25_I1.s0, awS2S3000000_25_I1.s1, awS2S3000000_25_I1.s2);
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
