package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import org.json.JSONObject;

/* renamed from: X.1B9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264961B9m implements InterfaceC265001B9q {
    public final int LIZ;
    public final View LIZIZ;
    public Product LIZJ;
    public 0RNW LIZLLL;
    public final C264971B9n LJ = new 068z() { // from class: X.1B9n
        public final void Db(Uri uri, View view, 0BUC r3, Animatable animatable) {
        }

        public final void Id(Uri uri, View view, Throwable th) {
        }

        public final void cb(Uri uri, View view) {
        }

        public final void ra(Uri uri, Throwable th) {
        }

        public final void sg(Uri uri, 0BUC r2) {
        }

        public final void wf(Uri uri) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1B9n] */
    public C264961B9m(ViewGroup viewGroup, int i, int i2) {
        this.LIZ = i2;
        this.LIZIZ = 00fM.xe(2131561485, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // X.InterfaceC265001B9q
    public final void LIZ() {
        LIZJ("search_result_show", new AwS553S0100000_32_I1(this, 677));
        LIZIZ("tiktokec_product_show", AFwS216S0000000_32_I1.get$arr$(345));
    }

    public final void LIZIZ(String str, Function1<? super JSONObject, Unit> function1) {
        String searchId;
        String searchResultId;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("source_page_type", "general_search");
        jSONObject.put("enter_from", "general_search");
        0RNW r0 = this.LIZLLL;
        String str2 = "";
        if (r0 == null || (searchId = r0.getSearchId()) == null) {
            searchId = "";
        }
        jSONObject.put("search_id", searchId);
        0RNW r02 = this.LIZLLL;
        if (r02 != null && (searchResultId = r02.getSearchResultId()) != null) {
            str2 = searchResultId;
        }
        jSONObject.put("search_result_id", str2);
        Product product = this.LIZJ;
        jSONObject.put("list_item_id", product != null ? product.productId : null);
        if (function1 != null) {
            function1.invoke(jSONObject);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("a2270.b6880.c7013.d29458_i");
        sbLIZ.append(this.LIZ);
        06CB.LJ(str, jSONObject, 02y4.LIZIZ(sbLIZ), PageFinder.via(this.LIZIZ));
    }

    public final void LIZJ(String str, Function1<? super JSONObject, Unit> function1) {
        String searchId;
        String searchResultId;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", "general_search");
        0RNW r0 = this.LIZLLL;
        String str2 = "";
        if (r0 == null || (searchId = r0.getSearchId()) == null) {
            searchId = "";
        }
        jSONObject.put("search_id", searchId);
        0RNW r02 = this.LIZLLL;
        if (r02 != null && (searchResultId = r02.getSearchResultId()) != null) {
            str2 = searchResultId;
        }
        jSONObject.put("search_result_id", str2);
        jSONObject.put("token_type", "hot_user");
        Product product = this.LIZJ;
        jSONObject.put("list_item_id", product != null ? product.productId : null);
        jSONObject.put("list_result_type", "user_goods");
        0RNW r03 = this.LIZLLL;
        jSONObject.put("search_keyword", r03 != null ? r03.LIZ() : null);
        0RNW r04 = this.LIZLLL;
        jSONObject.put("rank", r04 != null ? r04.getRank() : null);
        jSONObject.put("aladdin_rank", this.LIZ);
        function1.invoke(jSONObject);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("a2270.b6880.c7013.d29458_i");
        sbLIZ.append(this.LIZ);
        06CB.LJ(str, jSONObject, 02y4.LIZIZ(sbLIZ), PageFinder.via(this.LIZIZ));
    }
}
