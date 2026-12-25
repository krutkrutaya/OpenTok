package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45890FPj extends 02zD implements Function0<JSONObject> {
    public final /* synthetic */ C45880FPi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45890FPj(C45880FPi c45880FPi) {
        super(0);
        this.LL = c45880FPi;
    }

    public final Object invoke() {
        String extra;
        AnchorCommonStruct anchorCommonStruct = this.LL.LLJJJIL;
        if (anchorCommonStruct == null || (extra = anchorCommonStruct.getExtra()) == null) {
            return null;
        }
        try {
            return new JSONObject(extra);
        } catch (JSONException unused) {
            return null;
        }
    }
}
