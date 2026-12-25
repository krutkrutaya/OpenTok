package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.07sG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C386807sG extends C02zD implements Function0<Object> {
    public C386807sG() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        String strI3;
        JSONObject extraInfo = MethodIDManager.INSTANCE.getExtraInfo();
        return (extraInfo == null || (strI3 = 00fM.I3(extraInfo)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strI3;
    }
}
