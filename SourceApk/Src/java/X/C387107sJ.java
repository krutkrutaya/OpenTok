package X;

import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;

/* renamed from: X.07sJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C387107sJ extends C02zD implements Function0<Object> {
    public final /* synthetic */ PrivacyEvent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C387107sJ(PrivacyEvent privacyEvent) {
        super(0);
        this.LL = privacyEvent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        0Kb5 r1;
        List list;
        C383707rl c383707rl = this.LL.contextInfo;
        if (c383707rl == null) {
            c383707rl = null;
        }
        06Fe r0 = c383707rl.query("_cross_page_info");
        Object objLIZ = r0 != null ? r0.LIZ() : null;
        if (!(objLIZ instanceof 0Kb5) || (r1 = (0Kb5) objLIZ) == null || (list = r1.LIZ) == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next());
        }
        return jSONArray.toString();
    }
}
