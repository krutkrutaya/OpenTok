package X;

import android.webkit.WebView;
import com.ss.android.ugc.aweme.autofill.api.AdAutofillPipoFillInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1QB1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QB1 extends 02zD implements Function2<AdAutofillPipoFillInfo, Integer, Unit> {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ WebView LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QB1(JSONObject jSONObject, WebView webView, Integer num, boolean z, String str, List<String> list, String str2) {
        super(2);
        this.LL = jSONObject;
        this.LLJJIJI = webView;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = list;
        this.LLJJJJ = str2;
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        AdAutofillPipoFillInfo adAutofillPipoFillInfo = (AdAutofillPipoFillInfo) obj;
        int iIntValue = ((Number) obj2).intValue();
        this.LL.remove("cardNumber");
        this.LL.remove("instrumentId");
        this.LL.remove("pipoUserId");
        this.LL.put("cardNumber", adAutofillPipoFillInfo != null ? adAutofillPipoFillInfo.cardNumber : null);
        if (m.LJIIIZ().LIZJ(31744, "iab_support_cardholder_name", true, false)) {
            this.LL.put("fillInfo", 0GHo.LJJJ(adAutofillPipoFillInfo));
        }
        this.LL.put("isSuccess", iIntValue);
        0GHo.LJJIJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LL, this.LLJJIJIL ? 1 : 0, 0, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        return Unit.LIZ;
    }
}
