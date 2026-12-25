package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.056P;
import X.05bn;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS26S2000000_25_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S2000000_25_I1(String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS26S2000000_25_I1 awS26S2000000_25_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remix_image_source_missing resource=");
        sbLIZ.append(awS26S2000000_25_I1.s0);
        sbLIZ.append(" creationId=");
        sbLIZ.append(awS26S2000000_25_I1.s1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS26S2000000_25_I1 awS26S2000000_25_I1) throws JSONException {
        String str;
        056P r0 = 056P.LIZ;
        05bn r02 = 056P.LJIIIIZZ().LIZIZ(awS26S2000000_25_I1.s0);
        JSONObject jSONObject = (r02 == null || (str = r02.LJIIZILJ) == null || !(c0.LJJJJJ(str) ^ true) || str == null) ? new JSONObject() : new JSONObject(str);
        jSONObject.put("snapshots", awS26S2000000_25_I1.s1);
        056P.LJIIIIZZ().LJIIIZ(awS26S2000000_25_I1.s0, 00fM.I3(jSONObject));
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
