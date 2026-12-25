package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.search.vision.EComPhotoSearchServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Bmk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C279761Bmk extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ EComPhotoSearchServiceImpl LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279761Bmk(EComPhotoSearchServiceImpl eComPhotoSearchServiceImpl, Context context) {
        super(1);
        this.LL = eComPhotoSearchServiceImpl;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("search_entrance", "mall");
        jSONObject.put("source_page_name", this.LL.LIZ);
        jSONObject.put("search_type", this.LL.LIZIZ);
        jSONObject.put("camera_authorized", 0TQf.LIZ(this.LLJJIJI) == 0 ? 1 : 0);
        return Unit.LIZ;
    }
}
