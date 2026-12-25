package X;

import com.ss.android.common.lib.AppLogNewUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BAM extends 02zD implements Function2<Boolean, Throwable, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BAM(String str) {
        super(2);
        this.LL = str;
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Throwable th = (Throwable) obj2;
        if (0RTg.LIZ) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("success", zBooleanValue ? 1 : 0);
            if (th != null) {
                jSONObject.put("error", th.getMessage());
            }
            if (this.LL.length() > 0) {
                jSONObject.put("content_type", this.LL);
            }
            jSONObject.put("surface", "search_photo_card");
            jSONObject.put("prefetch_group", 0RWu.LIZ());
            AppLogNewUtils.onEventV3("search_image_prefetch_monitor", jSONObject);
        }
        return Unit.LIZ;
    }
}
