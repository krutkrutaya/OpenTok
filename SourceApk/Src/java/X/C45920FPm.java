package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45920FPm extends 02zD implements Function0<Integer> {
    public final /* synthetic */ C45880FPi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45920FPm(C45880FPi c45880FPi) {
        super(0);
        this.LL = c45880FPi;
    }

    public final Object invoke() {
        try {
            String str = (String) this.LL.LLJJLIIIJLLLLLLLZ.getValue();
            if (str != null) {
                return Integer.valueOf(JSONObjectProtectorUtils.getInt(new JSONObject(str), "partnerScence"));
            }
            return null;
        } catch (JSONException unused) {
            return null;
        }
    }
}
