package kotlin.jvm.internal;

import X.02zD;
import X.0AEK;
import X.InterfaceC13390DzJ;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.result.PhotoSearchResultFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS31S1101000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S1101000_32_I1(int i, String str, PhotoSearchResultFragment photoSearchResultFragment, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.s0 = str;
        this.l1 = photoSearchResultFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S1101000_32_I1(InterfaceC13390DzJ interfaceC13390DzJ, int i, String str, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = interfaceC13390DzJ;
        this.i2 = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS31S1101000_32_I1 awS31S1101000_32_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("log_id", ((InterfaceC13390DzJ) awS31S1101000_32_I1.l1).getSearchlogId());
        r3.LIZLLL("search_entrance", ((InterfaceC13390DzJ) awS31S1101000_32_I1.l1).getSearchEntrance());
        r3.LIZLLL("search_position", ((InterfaceC13390DzJ) awS31S1101000_32_I1.l1).getSearchPosition());
        r3.LIZLLL("action_type", "long_press_feedback");
        r3.LIZLLL("text_type", "recom_search_feedback");
        r3.LIZLLL("answer_id", Integer.valueOf(awS31S1101000_32_I1.i2));
        r3.LIZLLL("group_id", ((InterfaceC13390DzJ) awS31S1101000_32_I1.l1).getWordGroupId());
        r3.LIZLLL("words_content", ((InterfaceC13390DzJ) awS31S1101000_32_I1.l1).getWordContent());
        r3.LIZLLL("impr_id", awS31S1101000_32_I1.s0);
        String productId = ((InterfaceC13390DzJ) awS31S1101000_32_I1.l1).getProductId();
        if (productId != null) {
            r3.LIZLLL("product_id", productId);
        }
        String userId = ((InterfaceC13390DzJ) awS31S1101000_32_I1.l1).getUserId();
        if (userId != null) {
            r3.LIZLLL("user_id", userId);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS31S1101000_32_I1 awS31S1101000_32_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("words_source", "photo_search");
        jSONObject.put("words_position", awS31S1101000_32_I1.i2);
        jSONObject.put("entity_coord", awS31S1101000_32_I1.s0);
        jSONObject.put("is_user_add", 0);
        PhotoSearchBaseVM photoSearchBaseVM = ((PhotoSearchResultFragment) awS31S1101000_32_I1.l1).LLJJJJ;
        jSONObject.put("raw_pic", photoSearchBaseVM != null ? photoSearchBaseVM.Ma3(null) : null);
        PhotoSearchBaseVM photoSearchBaseVM2 = ((PhotoSearchResultFragment) awS31S1101000_32_I1.l1).LLJJJJ;
        jSONObject.put("first_photo_search_id", photoSearchBaseVM2 != null ? photoSearchBaseVM2.LLJZIJLIL : null);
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
