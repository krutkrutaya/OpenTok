package kotlin.jvm.internal;

import X.02zD;
import X.03SI;
import X.C282491Br9;
import android.net.Uri;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS24S2200000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S2200000_32_I1(Uri uri, String str, String str2, Map map, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = uri;
        this.l3 = map;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S2200000_32_I1(Integer num, String str, C282491Br9 c282491Br9, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = num;
        this.s0 = str;
        this.l3 = c282491Br9;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS24S2200000_32_I1 awS24S2200000_32_I1, Object obj) throws JSONException {
        List<String> list;
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("words_source", "photo_search");
        jSONObject.put("words_position", ((Integer) awS24S2200000_32_I1.l2).intValue());
        jSONObject.put("entity_coord", awS24S2200000_32_I1.s0);
        PhotoSearchBaseVM photoSearchBaseVM = ((C282491Br9) awS24S2200000_32_I1.l3).LLJJIJIL;
        if ((photoSearchBaseVM == null || (list = photoSearchBaseVM.LLJJL) == null || !03SI.LJJJJJL(awS24S2200000_32_I1.s0, list)) ? false : true) {
            jSONObject.put("is_user_add", 0);
        } else {
            jSONObject.put("is_user_add", 1);
        }
        PhotoSearchBaseVM photoSearchBaseVM2 = ((C282491Br9) awS24S2200000_32_I1.l3).LLJJIJIL;
        jSONObject.put("raw_pic", photoSearchBaseVM2 != null ? photoSearchBaseVM2.Ma3(null) : null);
        PhotoSearchBaseVM photoSearchBaseVM3 = ((C282491Br9) awS24S2200000_32_I1.l3).LLJJIJIL;
        jSONObject.put("first_photo_search_id", photoSearchBaseVM3 != null ? photoSearchBaseVM3.LLJZIJLIL : null);
        jSONObject.put("click_type", awS24S2200000_32_I1.s1);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS24S2200000_32_I1 r11, java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS24S2200000_32_I1.invoke$1(kotlin.jvm.internal.AwS24S2200000_32_I1, java.lang.Object):java.lang.Object");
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
