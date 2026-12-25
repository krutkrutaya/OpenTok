package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0cj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201960cj6 extends 02zD implements Function1<AnchorCommonStruct, CharSequence> {
    public C201960cj6() {
        super(1);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        try {
            String extra = ((AnchorCommonStruct) obj).getExtra();
            return extra != null ? new JSONObject(extra).optString("third_id") : "";
        } catch (JSONException unused) {
            return "";
        }
    }
}
