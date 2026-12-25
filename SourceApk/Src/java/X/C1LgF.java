package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.arg.UserProfileArg;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1LgF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LgF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ UserProfileArg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LgF(Context context, UserProfileArg userProfileArg) {
        super(0);
        this.LL = userProfileArg;
    }

    public /* bridge */ /* synthetic */ Object invoke() throws JSONException {
        String userId;
        if (TextUtils.equals(this.LL.getEnterFrom(), "open_screen_ad") && (userId = this.LL.getUserId()) != null && userId.length() > 0) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("enter_from", "click_open_screen_ad");
                jSONObject.put("enter_method", "open_screen_ad");
            } catch (JSONException unused) {
            }
            047M.LJIILJJIL("enter_detail", TextUtils.equals(this.LL.getUserId(), 03j7.LJFF().getCurUserId()) ? "personal_homepage" : "others_homepage", "0", "0", jSONObject);
        }
        return Unit.LIZ;
    }
}
