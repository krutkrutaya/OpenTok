package X;

import com.bytedance.android.livesdk.game.model.UserInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ity, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203010ity<T> implements 03C7 {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ Function2<JSONObject, UserInfo, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C203010ity(JSONObject jSONObject, Function2<? super JSONObject, ? super UserInfo, Unit> function2) {
        this.LL = jSONObject;
        this.LLJJIJI = function2;
    }

    public final void accept(Object obj) throws JSONException {
        02xm.LIZ("PartnershipDialogUtils@1934.showBirthdayEditDialog$1$onSuccess$2");
        this.LL.put("age", 0);
        this.LLJJIJI.invoke(this.LL, (Object) null);
        02xm.LIZIZ("PartnershipDialogUtils@1934.showBirthdayEditDialog$1$onSuccess$2");
    }
}
